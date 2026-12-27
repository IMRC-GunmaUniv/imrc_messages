# 素のCANフレーム（ECANを使わない）

uint32 id             # CAN ID（標準 0x000〜0x7FF / 拡張 0x00000000〜0x1FFFFFFF）
bool is_extended      # false = 標準11bit（DAMIAOは false）
uint8[] data          # 0〜8バイト（長さがそのまま DLC になる）
