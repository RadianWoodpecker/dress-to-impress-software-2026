<?php
declare(strict_types=1);

final class Cfg_Dress
{
    public const BUILD = 'wjms-31ffbb';
    private const SCORES = ["core" => 2, "utils" => 6, "misc" => 8];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// vars-8c99
