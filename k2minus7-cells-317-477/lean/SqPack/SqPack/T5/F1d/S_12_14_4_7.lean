import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.S_12_14_4_7

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 6, 0, 0, 0, 0, 0, 0, 17, 6, 0, 3, 6, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 2, 0, 2, 0, 1, 0, 4, 2, 0, 0, 0, 7, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 6, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 7, 0, 0, 0, 9, 0, 10]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)])]
noncomputable def vs : Lines := [(4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(6815744, 7340032, 371494450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6553600,6684672,7340032,7602176,5767168,6160384⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6684672,6815744,7340032,7471104,5767168,5963776⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6684672,6750208,7340032,7471104,5963776,6160384⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0, 0, 0, 4, 0, 0, 2, 5, 2, 1, 3, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 0, 0, 4, 0, 3, 3, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6750208,6815744,7340032,7405568,5963776,6160384⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 0, 4, 0, 0, 2, 5, 1, 0, 1, 3, 1, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6750208,6815744,7405568,7471104,5963776,6062080⟩
noncomputable def cert4 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6750208,6782976,7405568,7471104,6062080,6160384⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 3, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6782976,6815744,7405568,7438336,6062080,6160384⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6782976,6815744,7438336,7471104,6062080,6111232⟩
noncomputable def cert7 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6782976,6815744,7438336,7471104,6111232,6160384⟩
noncomputable def cert8 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6782976,6815744,7438336,7471104,6062080,6160384⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨6782976,6815744,7405568,7471104,6062080,6160384⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨6750208,6815744,7405568,7471104,6062080,6160384⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨6750208,6815744,7405568,7471104,5963776,6160384⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨6750208,6815744,7340032,7471104,5963776,6160384⟩
theorem cut13 : split 'Y' box13 = some (box3, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good3 good12

noncomputable def box14 : Box := ⟨6684672,6815744,7340032,7471104,5963776,6160384⟩
theorem cut14 : split 'X' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨6684672,6815744,7340032,7471104,5767168,6160384⟩
theorem cut15 : split 'T' box15 = some (box1, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good1 good14

noncomputable def box16 : Box := ⟨6684672,6750208,7471104,7536640,5767168,5963776⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6684672,6717440,7536640,7602176,5767168,5865472⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6717440,6750208,7536640,7569408,5767168,5865472⟩
noncomputable def cert18 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6717440,6733824,7569408,7602176,5767168,5816320⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6733824,6750208,7569408,7602176,5767168,5816320⟩
noncomputable def cert20 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6717440,6750208,7569408,7602176,5767168,5816320⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨6717440,6733824,7569408,7602176,5816320,5865472⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨6733824,6750208,7569408,7602176,5816320,5865472⟩
noncomputable def cert23 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨6717440,6750208,7569408,7602176,5816320,5865472⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨6717440,6750208,7569408,7602176,5767168,5865472⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨6717440,6750208,7536640,7602176,5767168,5865472⟩
theorem cut26 : split 'Y' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨6684672,6750208,7536640,7602176,5767168,5865472⟩
theorem cut27 : split 'X' box27 = some (box17, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good17 good26

noncomputable def box28 : Box := ⟨6684672,6717440,7536640,7569408,5865472,5963776⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨6684672,6717440,7569408,7602176,5865472,5914624⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨6684672,6701056,7569408,7602176,5914624,5963776⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨6701056,6717440,7569408,7602176,5914624,5963776⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTXYLTLLYTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6684672,6717440,7569408,7602176,5914624,5963776⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨6684672,6717440,7569408,7602176,5865472,5963776⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨6684672,6717440,7536640,7602176,5865472,5963776⟩
theorem cut34 : split 'Y' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨6717440,6750208,7536640,7569408,5865472,5914624⟩
noncomputable def cert35 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨6717440,6733824,7536640,7569408,5914624,5963776⟩
noncomputable def cert36 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨6733824,6750208,7536640,7569408,5914624,5963776⟩
noncomputable def cert37 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6717440,6750208,7536640,7569408,5914624,5963776⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨6717440,6750208,7536640,7569408,5865472,5963776⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨6717440,6750208,7569408,7602176,5865472,5914624⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨6717440,6750208,7569408,7602176,5914624,5963776⟩
noncomputable def cert41 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6717440,6750208,7569408,7602176,5865472,5963776⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨6717440,6750208,7536640,7602176,5865472,5963776⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨6684672,6750208,7536640,7602176,5865472,5963776⟩
theorem cut44 : split 'X' box44 = some (box34, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good34 good43

noncomputable def box45 : Box := ⟨6684672,6750208,7536640,7602176,5767168,5963776⟩
theorem cut45 : split 'T' box45 = some (box27, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good27 good44

noncomputable def box46 : Box := ⟨6684672,6750208,7471104,7602176,5767168,5963776⟩
theorem cut46 : split 'Y' box46 = some (box16, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good16 good45

noncomputable def box47 : Box := ⟨6750208,6782976,7471104,7503872,5767168,5865472⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 3, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6750208,6782976,7503872,7536640,5767168,5816320⟩
noncomputable def cert48 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨6750208,6782976,7503872,7536640,5816320,5865472⟩
noncomputable def cert49 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨6750208,6782976,7503872,7536640,5767168,5865472⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨6750208,6782976,7471104,7536640,5767168,5865472⟩
theorem cut51 : split 'Y' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨6782976,6815744,7471104,7503872,5767168,5816320⟩
noncomputable def cert52 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6782976,6799360,7471104,7503872,5816320,5865472⟩
noncomputable def cert53 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6799360,6815744,7471104,7503872,5816320,5865472⟩
noncomputable def cert54 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLXLLXLYLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6782976,6815744,7471104,7503872,5816320,5865472⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨6782976,6815744,7471104,7503872,5767168,5865472⟩
theorem cut56 : split 'T' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨6782976,6815744,7503872,7536640,5767168,5865472⟩
noncomputable def cert57 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXLYLLXYLTLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6782976,6815744,7471104,7536640,5767168,5865472⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨6750208,6815744,7471104,7536640,5767168,5865472⟩
theorem cut59 : split 'X' box59 = some (box51, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good51 good58

noncomputable def box60 : Box := ⟨6750208,6782976,7471104,7503872,5865472,5963776⟩
noncomputable def cert60 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6750208,6782976,7503872,7536640,5865472,5914624⟩
noncomputable def cert61 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6750208,6782976,7503872,7536640,5914624,5963776⟩
noncomputable def cert62 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨6750208,6782976,7503872,7536640,5865472,5963776⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨6750208,6782976,7471104,7536640,5865472,5963776⟩
theorem cut64 : split 'Y' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨6782976,6815744,7471104,7503872,5865472,5914624⟩
noncomputable def cert65 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6782976,6815744,7471104,7503872,5914624,5963776⟩
noncomputable def cert66 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨6782976,6815744,7471104,7503872,5865472,5963776⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨6782976,6815744,7503872,7536640,5865472,5963776⟩
noncomputable def cert68 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨6782976,6815744,7471104,7536640,5865472,5963776⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨6750208,6815744,7471104,7536640,5865472,5963776⟩
theorem cut70 : split 'X' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨6750208,6815744,7471104,7536640,5767168,5963776⟩
theorem cut71 : split 'T' box71 = some (box59, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good59 good70

noncomputable def box72 : Box := ⟨6750208,6782976,7536640,7569408,5767168,5816320⟩
noncomputable def cert72 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨6750208,6782976,7536640,7569408,5816320,5865472⟩
noncomputable def cert73 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨6750208,6782976,7536640,7569408,5767168,5865472⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨6750208,6782976,7569408,7602176,5767168,5865472⟩
noncomputable def cert75 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6750208,6782976,7536640,7602176,5767168,5865472⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨6782976,6815744,7536640,7602176,5767168,5865472⟩
noncomputable def cert77 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6750208,6815744,7536640,7602176,5767168,5865472⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨6750208,6815744,7536640,7602176,5865472,5963776⟩
noncomputable def cert79 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYTXYLTXLLXLLLXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨6750208,6815744,7536640,7602176,5767168,5963776⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨6750208,6815744,7471104,7602176,5767168,5963776⟩
theorem cut81 : split 'Y' box81 = some (box71, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good71 good80

noncomputable def box82 : Box := ⟨6684672,6815744,7471104,7602176,5767168,5963776⟩
theorem cut82 : split 'X' box82 = some (box46, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good46 good81

noncomputable def box83 : Box := ⟨6684672,6750208,7471104,7536640,5963776,6062080⟩
noncomputable def cert83 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨6684672,6750208,7471104,7536640,6062080,6160384⟩
noncomputable def cert84 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨6684672,6750208,7471104,7536640,5963776,6160384⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨6684672,6717440,7536640,7569408,5963776,6062080⟩
noncomputable def cert86 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨6684672,6701056,7569408,7602176,5963776,6012928⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6701056,6717440,7569408,7585792,5963776,6012928⟩
noncomputable def cert88 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨6701056,6717440,7585792,7602176,5963776,6012928⟩
noncomputable def cert89 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6701056,6717440,7569408,7602176,5963776,6012928⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨6684672,6717440,7569408,7602176,5963776,6012928⟩
theorem cut91 : split 'X' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨6684672,6701056,7569408,7602176,6012928,6062080⟩
noncomputable def cert92 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨6701056,6717440,7569408,7602176,6012928,6062080⟩
noncomputable def cert93 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6684672,6717440,7569408,7602176,6012928,6062080⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨6684672,6717440,7569408,7602176,5963776,6062080⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨6684672,6717440,7536640,7602176,5963776,6062080⟩
theorem cut96 : split 'Y' box96 = some (box86, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good86 good95

noncomputable def box97 : Box := ⟨6717440,6733824,7536640,7569408,5963776,6012928⟩
noncomputable def cert97 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨6733824,6750208,7536640,7569408,5963776,6012928⟩
noncomputable def cert98 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨6717440,6750208,7536640,7569408,5963776,6012928⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨6717440,6750208,7536640,7569408,6012928,6062080⟩
noncomputable def cert100 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6717440,6750208,7536640,7569408,5963776,6062080⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨6717440,6750208,7569408,7602176,5963776,6062080⟩
noncomputable def cert102 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6717440,6750208,7536640,7602176,5963776,6062080⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨6684672,6750208,7536640,7602176,5963776,6062080⟩
theorem cut104 : split 'X' box104 = some (box96, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good96 good103

noncomputable def box105 : Box := ⟨6684672,6717440,7536640,7569408,6062080,6160384⟩
noncomputable def cert105 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨6684672,6717440,7569408,7602176,6062080,6111232⟩
noncomputable def cert106 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLXLYLLLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6684672,6717440,7569408,7602176,6111232,6160384⟩
noncomputable def cert107 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨6684672,6717440,7569408,7602176,6062080,6160384⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨6684672,6717440,7536640,7602176,6062080,6160384⟩
theorem cut109 : split 'Y' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨6717440,6750208,7536640,7569408,6062080,6111232⟩
noncomputable def cert110 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨6717440,6750208,7536640,7569408,6111232,6160384⟩
noncomputable def cert111 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6717440,6750208,7536640,7569408,6062080,6160384⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨6717440,6750208,7569408,7602176,6062080,6160384⟩
noncomputable def cert113 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨6717440,6750208,7536640,7602176,6062080,6160384⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨6684672,6750208,7536640,7602176,6062080,6160384⟩
theorem cut115 : split 'X' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨6684672,6750208,7536640,7602176,5963776,6160384⟩
theorem cut116 : split 'T' box116 = some (box104, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good104 good115

noncomputable def box117 : Box := ⟨6684672,6750208,7471104,7602176,5963776,6160384⟩
theorem cut117 : split 'Y' box117 = some (box85, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good85 good116

noncomputable def box118 : Box := ⟨6750208,6782976,7471104,7503872,5963776,6062080⟩
noncomputable def cert118 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6750208,6782976,7503872,7536640,5963776,6012928⟩
noncomputable def cert119 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨6750208,6782976,7503872,7536640,6012928,6062080⟩
noncomputable def cert120 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨6750208,6782976,7503872,7536640,5963776,6062080⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨6750208,6782976,7471104,7536640,5963776,6062080⟩
theorem cut122 : split 'Y' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨6782976,6815744,7471104,7503872,5963776,6012928⟩
noncomputable def cert123 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6782976,6815744,7471104,7503872,6012928,6062080⟩
noncomputable def cert124 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨6782976,6815744,7471104,7503872,5963776,6062080⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨6782976,6815744,7503872,7536640,5963776,6062080⟩
noncomputable def cert126 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6782976,6815744,7471104,7536640,5963776,6062080⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨6750208,6815744,7471104,7536640,5963776,6062080⟩
theorem cut128 : split 'X' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨6750208,6782976,7471104,7503872,6062080,6160384⟩
noncomputable def cert129 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTXLLLXYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨6750208,6782976,7503872,7536640,6062080,6160384⟩
noncomputable def cert130 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6750208,6782976,7471104,7536640,6062080,6160384⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨6782976,6815744,7471104,7536640,6062080,6160384⟩
noncomputable def cert132 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6750208,6815744,7471104,7536640,6062080,6160384⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨6750208,6815744,7471104,7536640,5963776,6160384⟩
theorem cut134 : split 'T' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨6750208,6815744,7536640,7602176,5963776,6160384⟩
noncomputable def cert135 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6750208,6815744,7471104,7602176,5963776,6160384⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨6684672,6815744,7471104,7602176,5963776,6160384⟩
theorem cut137 : split 'X' box137 = some (box117, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good117 good136

noncomputable def box138 : Box := ⟨6684672,6815744,7471104,7602176,5767168,6160384⟩
theorem cut138 : split 'T' box138 = some (box82, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good82 good137

noncomputable def box139 : Box := ⟨6684672,6815744,7340032,7602176,5767168,6160384⟩
theorem cut139 : split 'Y' box139 = some (box15, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good15 good138

noncomputable def box140 : Box := ⟨6553600,6815744,7340032,7602176,5767168,6160384⟩
theorem cut140 : split 'X' box140 = some (box0, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good0 good139

noncomputable def box141 : Box := ⟨6553600,6684672,7340032,7471104,6160384,6553600⟩
noncomputable def cert141 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0, 0, 0, 4, 0, 0, 2, 5, 2, 1, 3, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 0, 0, 4, 4, 3, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨6553600,6619136,7471104,7602176,6160384,6356992⟩
noncomputable def cert142 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 2, 0, 0, 0, 4, 0, 0, 2, 5, 1, 0, 1, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 0, 0, 4, 0, 3, 3, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6619136,6684672,7471104,7536640,6160384,6356992⟩
noncomputable def cert143 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 0, 4, 0, 0, 2, 5, 1, 0, 1, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 0, 0, 4, 0, 3, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6619136,6651904,7536640,7602176,6160384,6258688⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨6651904,6684672,7536640,7602176,6160384,6258688⟩
noncomputable def cert145 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6619136,6684672,7536640,7602176,6160384,6258688⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨6619136,6651904,7536640,7602176,6258688,6356992⟩
noncomputable def cert147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨6651904,6684672,7536640,7569408,6258688,6356992⟩
noncomputable def cert148 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6651904,6684672,7569408,7602176,6258688,6307840⟩
noncomputable def cert149 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨6651904,6684672,7569408,7602176,6307840,6356992⟩
noncomputable def cert150 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨6651904,6684672,7569408,7602176,6258688,6356992⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨6651904,6684672,7536640,7602176,6258688,6356992⟩
theorem cut152 : split 'Y' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨6619136,6684672,7536640,7602176,6258688,6356992⟩
theorem cut153 : split 'X' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨6619136,6684672,7536640,7602176,6160384,6356992⟩
theorem cut154 : split 'T' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨6619136,6684672,7471104,7602176,6160384,6356992⟩
theorem cut155 : split 'Y' box155 = some (box143, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good143 good154

noncomputable def box156 : Box := ⟨6553600,6684672,7471104,7602176,6160384,6356992⟩
theorem cut156 : split 'X' box156 = some (box142, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good142 good155

noncomputable def box157 : Box := ⟨6553600,6619136,7471104,7602176,6356992,6553600⟩
noncomputable def cert157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨6619136,6684672,7471104,7536640,6356992,6553600⟩
noncomputable def cert158 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6619136,6651904,7536640,7569408,6356992,6455296⟩
noncomputable def cert159 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0, 0, 0, 4, 0, 0, 2, 5, 1, 0, 1, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 0, 0, 4, 0, 3, 3, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨6619136,6651904,7569408,7602176,6356992,6406144⟩
noncomputable def cert160 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨6619136,6651904,7569408,7602176,6406144,6455296⟩
noncomputable def cert161 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨6619136,6651904,7569408,7602176,6356992,6455296⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨6619136,6651904,7536640,7602176,6356992,6455296⟩
theorem cut163 : split 'Y' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨6651904,6684672,7536640,7569408,6356992,6455296⟩
noncomputable def cert164 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6651904,6684672,7569408,7602176,6356992,6455296⟩
noncomputable def cert165 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6651904,6684672,7536640,7602176,6356992,6455296⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨6619136,6684672,7536640,7602176,6356992,6455296⟩
theorem cut167 : split 'X' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨6619136,6651904,7536640,7569408,6455296,6553600⟩
noncomputable def cert168 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨6619136,6651904,7569408,7602176,6455296,6504448⟩
noncomputable def cert169 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨6619136,6651904,7569408,7602176,6504448,6553600⟩
noncomputable def cert170 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨6619136,6651904,7569408,7602176,6455296,6553600⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨6619136,6651904,7536640,7602176,6455296,6553600⟩
theorem cut172 : split 'Y' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨6651904,6684672,7536640,7569408,6455296,6553600⟩
noncomputable def cert173 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨6651904,6684672,7569408,7602176,6455296,6553600⟩
noncomputable def cert174 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXLLXYLTLXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6651904,6684672,7536640,7602176,6455296,6553600⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨6619136,6684672,7536640,7602176,6455296,6553600⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨6619136,6684672,7536640,7602176,6356992,6553600⟩
theorem cut177 : split 'T' box177 = some (box167, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good167 good176

noncomputable def box178 : Box := ⟨6619136,6684672,7471104,7602176,6356992,6553600⟩
theorem cut178 : split 'Y' box178 = some (box158, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good158 good177

noncomputable def box179 : Box := ⟨6553600,6684672,7471104,7602176,6356992,6553600⟩
theorem cut179 : split 'X' box179 = some (box157, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good157 good178

noncomputable def box180 : Box := ⟨6553600,6684672,7471104,7602176,6160384,6553600⟩
theorem cut180 : split 'T' box180 = some (box156, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good156 good179

noncomputable def box181 : Box := ⟨6553600,6684672,7340032,7602176,6160384,6553600⟩
theorem cut181 : split 'Y' box181 = some (box141, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good141 good180

noncomputable def box182 : Box := ⟨6684672,6750208,7340032,7471104,6160384,6356992⟩
noncomputable def cert182 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 3, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6750208,6815744,7340032,7405568,6160384,6356992⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨6750208,6782976,7405568,7471104,6160384,6258688⟩
noncomputable def cert184 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨6782976,6815744,7405568,7471104,6160384,6258688⟩
noncomputable def cert185 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLYTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨6750208,6815744,7405568,7471104,6160384,6258688⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨6750208,6782976,7405568,7471104,6258688,6356992⟩
noncomputable def cert187 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨6782976,6815744,7405568,7438336,6258688,6356992⟩
noncomputable def cert188 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6782976,6815744,7438336,7471104,6258688,6356992⟩
noncomputable def cert189 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6782976,6815744,7405568,7471104,6258688,6356992⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨6750208,6815744,7405568,7471104,6258688,6356992⟩
theorem cut191 : split 'X' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨6750208,6815744,7405568,7471104,6160384,6356992⟩
theorem cut192 : split 'T' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨6750208,6815744,7340032,7471104,6160384,6356992⟩
theorem cut193 : split 'Y' box193 = some (box183, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good183 good192

noncomputable def box194 : Box := ⟨6684672,6815744,7340032,7471104,6160384,6356992⟩
theorem cut194 : split 'X' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨6684672,6750208,7340032,7471104,6356992,6553600⟩
noncomputable def cert195 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨6750208,6815744,7340032,7405568,6356992,6553600⟩
noncomputable def cert196 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨6750208,6815744,7405568,7471104,6356992,6455296⟩
noncomputable def cert197 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6750208,6782976,7405568,7471104,6455296,6553600⟩
noncomputable def cert198 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6782976,6815744,7405568,7471104,6455296,6553600⟩
noncomputable def cert199 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨6750208,6815744,7405568,7471104,6455296,6553600⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨6750208,6815744,7405568,7471104,6356992,6553600⟩
theorem cut201 : split 'T' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨6750208,6815744,7340032,7471104,6356992,6553600⟩
theorem cut202 : split 'Y' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨6684672,6815744,7340032,7471104,6356992,6553600⟩
theorem cut203 : split 'X' box203 = some (box195, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good195 good202

noncomputable def box204 : Box := ⟨6684672,6815744,7340032,7471104,6160384,6553600⟩
theorem cut204 : split 'T' box204 = some (box194, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good194 good203

noncomputable def box205 : Box := ⟨6684672,6717440,7471104,7536640,6160384,6258688⟩
noncomputable def cert205 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6717440,6750208,7471104,7503872,6160384,6258688⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6717440,6750208,7503872,7536640,6160384,6209536⟩
noncomputable def cert207 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨6717440,6750208,7503872,7536640,6209536,6258688⟩
noncomputable def cert208 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨6717440,6750208,7503872,7536640,6160384,6258688⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨6717440,6750208,7471104,7536640,6160384,6258688⟩
theorem cut210 : split 'Y' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨6684672,6750208,7471104,7536640,6160384,6258688⟩
theorem cut211 : split 'X' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨6684672,6717440,7471104,7536640,6258688,6356992⟩
noncomputable def cert212 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨6717440,6750208,7471104,7503872,6258688,6356992⟩
noncomputable def cert213 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6717440,6750208,7503872,7536640,6258688,6356992⟩
noncomputable def cert214 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTXLLXYLTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨6717440,6750208,7471104,7536640,6258688,6356992⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨6684672,6750208,7471104,7536640,6258688,6356992⟩
theorem cut216 : split 'X' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨6684672,6750208,7471104,7536640,6160384,6356992⟩
theorem cut217 : split 'T' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨6684672,6717440,7536640,7569408,6160384,6258688⟩
noncomputable def cert218 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTXYLTLLLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6684672,6717440,7569408,7602176,6160384,6258688⟩
noncomputable def cert219 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXLLXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨6684672,6717440,7536640,7602176,6160384,6258688⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨6717440,6750208,7536640,7602176,6160384,6258688⟩
noncomputable def cert221 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6684672,6750208,7536640,7602176,6160384,6258688⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨6684672,6717440,7536640,7569408,6258688,6356992⟩
noncomputable def cert223 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLYTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨6684672,6717440,7569408,7602176,6258688,6356992⟩
noncomputable def cert224 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6684672,6717440,7536640,7602176,6258688,6356992⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨6717440,6750208,7536640,7602176,6258688,6356992⟩
noncomputable def cert226 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6684672,6750208,7536640,7602176,6258688,6356992⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨6684672,6750208,7536640,7602176,6160384,6356992⟩
theorem cut228 : split 'T' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨6684672,6750208,7471104,7602176,6160384,6356992⟩
theorem cut229 : split 'Y' box229 = some (box217, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good217 good228

noncomputable def box230 : Box := ⟨6750208,6782976,7471104,7503872,6160384,6209536⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨6750208,6782976,7471104,7503872,6209536,6258688⟩
noncomputable def cert231 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6750208,6782976,7471104,7503872,6160384,6258688⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨6750208,6782976,7503872,7536640,6160384,6258688⟩
noncomputable def cert233 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨6750208,6782976,7471104,7536640,6160384,6258688⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨6782976,6815744,7471104,7536640,6160384,6258688⟩
noncomputable def cert235 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 1, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6750208,6815744,7471104,7536640,6160384,6258688⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨6750208,6815744,7471104,7536640,6258688,6356992⟩
noncomputable def cert237 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6750208,6815744,7471104,7536640,6160384,6356992⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨6750208,6815744,7536640,7602176,6160384,6356992⟩
noncomputable def cert239 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨6750208,6815744,7471104,7602176,6160384,6356992⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨6684672,6815744,7471104,7602176,6160384,6356992⟩
theorem cut241 : split 'X' box241 = some (box229, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good229 good240

noncomputable def box242 : Box := ⟨6684672,6717440,7471104,7536640,6356992,6455296⟩
noncomputable def cert242 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6717440,6750208,7471104,7503872,6356992,6455296⟩
noncomputable def cert243 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨6717440,6750208,7503872,7536640,6356992,6455296⟩
noncomputable def cert244 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨6717440,6750208,7471104,7536640,6356992,6455296⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨6684672,6750208,7471104,7536640,6356992,6455296⟩
theorem cut246 : split 'X' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨6684672,6750208,7471104,7536640,6455296,6553600⟩
noncomputable def cert247 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨6684672,6750208,7471104,7536640,6356992,6553600⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨6684672,6750208,7536640,7602176,6356992,6553600⟩
noncomputable def cert249 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6684672,6750208,7471104,7602176,6356992,6553600⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨6750208,6815744,7471104,7602176,6356992,6553600⟩
noncomputable def cert251 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 0, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨6684672,6815744,7471104,7602176,6356992,6553600⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨6684672,6815744,7471104,7602176,6160384,6553600⟩
theorem cut253 : split 'T' box253 = some (box241, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good241 good252

noncomputable def box254 : Box := ⟨6684672,6815744,7340032,7602176,6160384,6553600⟩
theorem cut254 : split 'Y' box254 = some (box204, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good204 good253

noncomputable def box255 : Box := ⟨6553600,6815744,7340032,7602176,6160384,6553600⟩
theorem cut255 : split 'X' box255 = some (box181, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good181 good254

noncomputable def box256 : Box := ⟨6553600,6815744,7340032,7602176,5767168,6553600⟩
theorem cut256 : split 'T' box256 = some (box140, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good140 good255

theorem top : box256 = (⟨6553600,6815744,7340032,7602176,5767168,6553600⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6553600,6815744,7340032,7602176,5767168,6553600⟩ : Box)) := top ▸ good256

#print axioms good

end SqPack.T5.F1d.S_12_14_4_7
