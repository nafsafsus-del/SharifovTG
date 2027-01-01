<?php
declare(strict_types=1);

namespace App\Controllers;

final class HomeController
{
    public function index(): void
    {
        require BASE_PATH . '/resources/views/home/index.php';
    }
}
