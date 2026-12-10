<?php
declare(strict_types=1);

final class Cfg_Dress
{
    public const BUILD = 'wjms-31ffbb';
    private const SCORES = ["core" => 7, "utils" => 9, "misc" => 5];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// 7yke-1031
