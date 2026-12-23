import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.S_12_15_4_6

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 8, 0, 0, 0, 0, 0, 18, 5, 4, 0, 6, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 2, 5, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 11]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 360)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)])]
noncomputable def vs : Lines := [(3670016, [(8388608, 8912896, 80)]), (4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (4718592, [(9961472, 10485760, 9902840)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(7340032, 7864320, 78472240)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 7 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 13 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6356992,7864320,7929856,6160384,6356992⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6291456,6324224,7929856,7995392,6160384,6258688⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6324224,6356992,7929856,7962624,6160384,6209536⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6324224,6340608,7929856,7962624,6209536,6258688⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6340608,6356992,7929856,7946240,6209536,6258688⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6340608,6356992,7946240,7962624,6209536,6234112⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6340608,6348800,7946240,7962624,6234112,6258688⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6348800,6356992,7946240,7954432,6234112,6258688⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6348800,6356992,7954432,7962624,6234112,6258688⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6348800,6356992,7946240,7962624,6234112,6258688⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨6340608,6356992,7946240,7962624,6234112,6258688⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨6340608,6356992,7946240,7962624,6209536,6258688⟩
theorem cut11 : split 'T' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨6340608,6356992,7929856,7962624,6209536,6258688⟩
theorem cut12 : split 'Y' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨6324224,6356992,7929856,7962624,6209536,6258688⟩
theorem cut13 : split 'X' box13 = some (box3, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good3 good12

noncomputable def box14 : Box := ⟨6324224,6356992,7929856,7962624,6160384,6258688⟩
theorem cut14 : split 'T' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨6324224,6340608,7962624,7995392,6160384,6209536⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6340608,6348800,7962624,7979008,6160384,6184960⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6348800,6356992,7962624,7970816,6160384,6184960⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6348800,6356992,7970816,7979008,6160384,6172672⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6348800,6352896,7970816,7979008,6172672,6184960⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6352896,6356992,7970816,7974912,6172672,6184960⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6352896,6356992,7974912,7979008,6172672,6178816⟩
noncomputable def cert21 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨6352896,6356992,7974912,7979008,6178816,6184960⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨6352896,6356992,7974912,7979008,6172672,6184960⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨6352896,6356992,7970816,7979008,6172672,6184960⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨6348800,6356992,7970816,7979008,6172672,6184960⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨6348800,6356992,7970816,7979008,6160384,6184960⟩
theorem cut26 : split 'T' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨6348800,6356992,7962624,7979008,6160384,6184960⟩
theorem cut27 : split 'Y' box27 = some (box17, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good17 good26

noncomputable def box28 : Box := ⟨6340608,6356992,7962624,7979008,6160384,6184960⟩
theorem cut28 : split 'X' box28 = some (box16, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good16 good27

noncomputable def box29 : Box := ⟨6340608,6348800,7962624,7979008,6184960,6209536⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨6348800,6356992,7962624,7970816,6184960,6209536⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨6348800,6352896,7970816,7979008,6184960,6197248⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6352896,6356992,7970816,7974912,6184960,6197248⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6352896,6356992,7974912,7979008,6184960,6191104⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨6352896,6356992,7974912,7979008,6191104,6197248⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6352896,6356992,7974912,7979008,6184960,6197248⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨6352896,6356992,7970816,7979008,6184960,6197248⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨6348800,6356992,7970816,7979008,6184960,6197248⟩
theorem cut37 : split 'X' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨6348800,6352896,7970816,7974912,6197248,6209536⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6348800,6352896,7974912,7979008,6197248,6203392⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨6348800,6352896,7974912,7979008,6203392,6209536⟩
noncomputable def cert40 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨6348800,6352896,7974912,7979008,6197248,6209536⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨6348800,6352896,7970816,7979008,6197248,6209536⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨6352896,6356992,7970816,7974912,6197248,6203392⟩
noncomputable def cert43 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6352896,6356992,7970816,7974912,6203392,6209536⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨6352896,6356992,7970816,7974912,6197248,6209536⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨6352896,6356992,7974912,7979008,6197248,6209536⟩
noncomputable def cert46 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6352896,6356992,7970816,7979008,6197248,6209536⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨6348800,6356992,7970816,7979008,6197248,6209536⟩
theorem cut48 : split 'X' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨6348800,6356992,7970816,7979008,6184960,6209536⟩
theorem cut49 : split 'T' box49 = some (box37, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good37 good48

noncomputable def box50 : Box := ⟨6348800,6356992,7962624,7979008,6184960,6209536⟩
theorem cut50 : split 'Y' box50 = some (box30, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good30 good49

noncomputable def box51 : Box := ⟨6340608,6356992,7962624,7979008,6184960,6209536⟩
theorem cut51 : split 'X' box51 = some (box29, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good29 good50

noncomputable def box52 : Box := ⟨6340608,6356992,7962624,7979008,6160384,6209536⟩
theorem cut52 : split 'T' box52 = some (box28, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good28 good51

noncomputable def box53 : Box := ⟨6340608,6348800,7979008,7995392,6160384,6184960⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLYLTLXLLTXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6348800,6352896,7979008,7983104,6160384,6172672⟩
noncomputable def cert54 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6348800,6352896,7983104,7987200,6160384,6166528⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨6348800,6350848,7983104,7987200,6166528,6172672⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨6350848,6352896,7983104,7987200,6166528,6172672⟩
noncomputable def cert57 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6348800,6352896,7983104,7987200,6166528,6172672⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨6348800,6352896,7983104,7987200,6160384,6172672⟩
theorem cut59 : split 'T' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨6348800,6352896,7979008,7987200,6160384,6172672⟩
theorem cut60 : split 'Y' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨6352896,6356992,7979008,7983104,6160384,6166528⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6352896,6354944,7979008,7983104,6166528,6172672⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨6354944,6356992,7979008,7983104,6166528,6172672⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6352896,6356992,7979008,7983104,6166528,6172672⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨6352896,6356992,7979008,7983104,6160384,6172672⟩
theorem cut65 : split 'T' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨6352896,6356992,7983104,7987200,6160384,6172672⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXYLTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨6352896,6356992,7979008,7987200,6160384,6172672⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨6348800,6356992,7979008,7987200,6160384,6172672⟩
theorem cut68 : split 'X' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨6348800,6352896,7979008,7983104,6172672,6184960⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨6348800,6352896,7983104,7987200,6172672,6178816⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLYLLTXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨6348800,6352896,7983104,7987200,6178816,6184960⟩
noncomputable def cert71 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨6348800,6352896,7983104,7987200,6172672,6184960⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨6348800,6352896,7979008,7987200,6172672,6184960⟩
theorem cut73 : split 'Y' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨6352896,6356992,7979008,7983104,6172672,6178816⟩
noncomputable def cert74 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨6352896,6356992,7979008,7983104,6178816,6184960⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6352896,6356992,7979008,7983104,6172672,6184960⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨6352896,6356992,7983104,7987200,6172672,6184960⟩
noncomputable def cert77 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6352896,6356992,7979008,7987200,6172672,6184960⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨6348800,6356992,7979008,7987200,6172672,6184960⟩
theorem cut79 : split 'X' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨6348800,6356992,7979008,7987200,6160384,6184960⟩
theorem cut80 : split 'T' box80 = some (box68, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good68 good79

noncomputable def box81 : Box := ⟨6348800,6356992,7987200,7995392,6160384,6184960⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXYTXLYLLXLLLYLLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6348800,6356992,7979008,7995392,6160384,6184960⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨6340608,6356992,7979008,7995392,6160384,6184960⟩
theorem cut83 : split 'X' box83 = some (box53, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good53 good82

noncomputable def box84 : Box := ⟨6340608,6348800,7979008,7987200,6184960,6197248⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨6340608,6344704,7979008,7987200,6197248,6209536⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨6344704,6348800,7979008,7983104,6197248,6203392⟩
noncomputable def cert86 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨6344704,6348800,7979008,7983104,6203392,6209536⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6344704,6348800,7979008,7983104,6197248,6209536⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨6344704,6348800,7983104,7987200,6197248,6209536⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6344704,6348800,7979008,7987200,6197248,6209536⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨6340608,6348800,7979008,7987200,6197248,6209536⟩
theorem cut91 : split 'X' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨6340608,6348800,7979008,7987200,6184960,6209536⟩
theorem cut92 : split 'T' box92 = some (box84, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good84 good91

noncomputable def box93 : Box := ⟨6340608,6348800,7987200,7995392,6184960,6209536⟩
noncomputable def cert93 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6340608,6348800,7979008,7995392,6184960,6209536⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨6348800,6350848,7979008,7983104,6184960,6191104⟩
noncomputable def cert95 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6350848,6352896,7979008,7983104,6184960,6191104⟩
noncomputable def cert96 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨6348800,6352896,7979008,7983104,6184960,6191104⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨6348800,6352896,7979008,7983104,6191104,6197248⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLYLLTXYLTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨6348800,6352896,7979008,7983104,6184960,6197248⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨6348800,6352896,7983104,7987200,6184960,6197248⟩
noncomputable def cert100 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6348800,6352896,7979008,7987200,6184960,6197248⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨6352896,6356992,7979008,7987200,6184960,6197248⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6348800,6356992,7979008,7987200,6184960,6197248⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨6348800,6356992,7979008,7987200,6197248,6209536⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTXLYLLXYLTLXLLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨6348800,6356992,7979008,7987200,6184960,6209536⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨6348800,6356992,7987200,7995392,6184960,6209536⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6348800,6356992,7979008,7995392,6184960,6209536⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨6340608,6356992,7979008,7995392,6184960,6209536⟩
theorem cut108 : split 'X' box108 = some (box94, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good94 good107

noncomputable def box109 : Box := ⟨6340608,6356992,7979008,7995392,6160384,6209536⟩
theorem cut109 : split 'T' box109 = some (box83, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good83 good108

noncomputable def box110 : Box := ⟨6340608,6356992,7962624,7995392,6160384,6209536⟩
theorem cut110 : split 'Y' box110 = some (box52, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good52 good109

noncomputable def box111 : Box := ⟨6324224,6356992,7962624,7995392,6160384,6209536⟩
theorem cut111 : split 'X' box111 = some (box15, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good15 good110

noncomputable def box112 : Box := ⟨6324224,6340608,7962624,7995392,6209536,6258688⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨6340608,6348800,7962624,7970816,6209536,6234112⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨6340608,6348800,7970816,7979008,6209536,6221824⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨6340608,6344704,7970816,7979008,6221824,6234112⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨6344704,6348800,7970816,7974912,6221824,6234112⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6344704,6348800,7974912,7979008,6221824,6227968⟩
noncomputable def cert117 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6344704,6348800,7974912,7979008,6227968,6234112⟩
noncomputable def cert118 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6344704,6348800,7974912,7979008,6221824,6234112⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨6344704,6348800,7970816,7979008,6221824,6234112⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨6340608,6348800,7970816,7979008,6221824,6234112⟩
theorem cut121 : split 'X' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨6340608,6348800,7970816,7979008,6209536,6234112⟩
theorem cut122 : split 'T' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨6340608,6348800,7962624,7979008,6209536,6234112⟩
theorem cut123 : split 'Y' box123 = some (box113, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good113 good122

noncomputable def box124 : Box := ⟨6348800,6352896,7962624,7970816,6209536,6221824⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨6352896,6356992,7962624,7966720,6209536,6221824⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨6352896,6356992,7966720,7970816,6209536,6215680⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6352896,6356992,7966720,7970816,6215680,6221824⟩
noncomputable def cert127 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6352896,6356992,7966720,7970816,6209536,6221824⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨6352896,6356992,7962624,7970816,6209536,6221824⟩
theorem cut129 : split 'Y' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨6348800,6356992,7962624,7970816,6209536,6221824⟩
theorem cut130 : split 'X' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨6348800,6352896,7962624,7970816,6221824,6234112⟩
noncomputable def cert131 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨6352896,6356992,7962624,7966720,6221824,6234112⟩
noncomputable def cert132 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6352896,6356992,7966720,7970816,6221824,6227968⟩
noncomputable def cert133 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6352896,6356992,7966720,7970816,6227968,6234112⟩
noncomputable def cert134 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨6352896,6356992,7966720,7970816,6221824,6234112⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨6352896,6356992,7962624,7970816,6221824,6234112⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨6348800,6356992,7962624,7970816,6221824,6234112⟩
theorem cut137 : split 'X' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨6348800,6356992,7962624,7970816,6209536,6234112⟩
theorem cut138 : split 'T' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨6348800,6352896,7970816,7974912,6209536,6221824⟩
noncomputable def cert139 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨6348800,6352896,7974912,7979008,6209536,6215680⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLXLYLTLLTXYLTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨6348800,6352896,7974912,7979008,6215680,6221824⟩
noncomputable def cert141 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨6348800,6352896,7974912,7979008,6209536,6221824⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨6348800,6352896,7970816,7979008,6209536,6221824⟩
theorem cut143 : split 'Y' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨6352896,6356992,7970816,7974912,6209536,6215680⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨6352896,6356992,7970816,7974912,6215680,6221824⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6352896,6356992,7970816,7974912,6209536,6221824⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨6352896,6356992,7974912,7979008,6209536,6221824⟩
noncomputable def cert147 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨6352896,6356992,7970816,7979008,6209536,6221824⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨6348800,6356992,7970816,7979008,6209536,6221824⟩
theorem cut149 : split 'X' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨6348800,6352896,7970816,7974912,6221824,6227968⟩
noncomputable def cert150 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨6348800,6352896,7970816,7974912,6227968,6234112⟩
noncomputable def cert151 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6348800,6352896,7970816,7974912,6221824,6234112⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨6348800,6352896,7974912,7979008,6221824,6234112⟩
noncomputable def cert153 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6348800,6352896,7970816,7979008,6221824,6234112⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨6352896,6356992,7970816,7979008,6221824,6234112⟩
noncomputable def cert155 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6348800,6356992,7970816,7979008,6221824,6234112⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨6348800,6356992,7970816,7979008,6209536,6234112⟩
theorem cut157 : split 'T' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨6348800,6356992,7962624,7979008,6209536,6234112⟩
theorem cut158 : split 'Y' box158 = some (box138, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good138 good157

noncomputable def box159 : Box := ⟨6340608,6356992,7962624,7979008,6209536,6234112⟩
theorem cut159 : split 'X' box159 = some (box123, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good123 good158

noncomputable def box160 : Box := ⟨6340608,6348800,7962624,7970816,6234112,6258688⟩
noncomputable def cert160 : PieceCert := ⟨[2, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨6340608,6344704,7970816,7979008,6234112,6246400⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨6344704,6348800,7970816,7974912,6234112,6240256⟩
noncomputable def cert162 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨6344704,6348800,7970816,7974912,6240256,6246400⟩
noncomputable def cert163 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6344704,6348800,7970816,7974912,6234112,6246400⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨6344704,6348800,7974912,7979008,6234112,6246400⟩
noncomputable def cert165 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6344704,6348800,7970816,7979008,6234112,6246400⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨6340608,6348800,7970816,7979008,6234112,6246400⟩
theorem cut167 : split 'X' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨6340608,6344704,7970816,7979008,6246400,6258688⟩
noncomputable def cert168 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨6344704,6348800,7970816,7974912,6246400,6252544⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨6344704,6348800,7970816,7974912,6252544,6258688⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨6344704,6348800,7970816,7974912,6246400,6258688⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨6344704,6348800,7974912,7979008,6246400,6258688⟩
noncomputable def cert172 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6344704,6348800,7970816,7979008,6246400,6258688⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨6340608,6348800,7970816,7979008,6246400,6258688⟩
theorem cut174 : split 'X' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨6340608,6348800,7970816,7979008,6234112,6258688⟩
theorem cut175 : split 'T' box175 = some (box167, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good167 good174

noncomputable def box176 : Box := ⟨6340608,6348800,7962624,7979008,6234112,6258688⟩
theorem cut176 : split 'Y' box176 = some (box160, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good160 good175

noncomputable def box177 : Box := ⟨6348800,6352896,7962624,7966720,6234112,6246400⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨6348800,6352896,7966720,7970816,6234112,6240256⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6348800,6352896,7966720,7970816,6240256,6246400⟩
noncomputable def cert179 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6348800,6352896,7966720,7970816,6234112,6246400⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨6348800,6352896,7962624,7970816,6234112,6246400⟩
theorem cut181 : split 'Y' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨6352896,6356992,7962624,7966720,6234112,6240256⟩
noncomputable def cert182 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6352896,6356992,7962624,7966720,6240256,6246400⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨6352896,6356992,7962624,7966720,6234112,6246400⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨6352896,6356992,7966720,7970816,6234112,6246400⟩
noncomputable def cert185 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨6352896,6356992,7962624,7970816,6234112,6246400⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨6348800,6356992,7962624,7970816,6234112,6246400⟩
theorem cut187 : split 'X' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨6348800,6352896,7962624,7966720,6246400,6258688⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6348800,6352896,7966720,7970816,6246400,6258688⟩
noncomputable def cert189 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTXLLLLXYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6348800,6352896,7962624,7970816,6246400,6258688⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨6352896,6356992,7962624,7970816,6246400,6258688⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTLXLYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨6348800,6356992,7962624,7970816,6246400,6258688⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨6348800,6356992,7962624,7970816,6234112,6258688⟩
theorem cut193 : split 'T' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨6348800,6356992,7970816,7979008,6234112,6258688⟩
noncomputable def cert194 : PieceCert := ⟨[0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 1, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 0, 5, 0, 0, 2, 2, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "TXYTXYTXLYLLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨6348800,6356992,7962624,7979008,6234112,6258688⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨6340608,6356992,7962624,7979008,6234112,6258688⟩
theorem cut196 : split 'X' box196 = some (box176, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good176 good195

noncomputable def box197 : Box := ⟨6340608,6356992,7962624,7979008,6209536,6258688⟩
theorem cut197 : split 'T' box197 = some (box159, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good159 good196

noncomputable def box198 : Box := ⟨6340608,6348800,7979008,7995392,6209536,6234112⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLLYTXYLTLLYTXLLXYLLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6348800,6356992,7979008,7995392,6209536,6234112⟩
noncomputable def cert199 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨6340608,6356992,7979008,7995392,6209536,6234112⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨6340608,6356992,7979008,7995392,6234112,6258688⟩
noncomputable def cert201 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6340608,6356992,7979008,7995392,6209536,6258688⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨6340608,6356992,7962624,7995392,6209536,6258688⟩
theorem cut203 : split 'Y' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨6324224,6356992,7962624,7995392,6209536,6258688⟩
theorem cut204 : split 'X' box204 = some (box112, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good112 good203

noncomputable def box205 : Box := ⟨6324224,6356992,7962624,7995392,6160384,6258688⟩
theorem cut205 : split 'T' box205 = some (box111, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good111 good204

noncomputable def box206 : Box := ⟨6324224,6356992,7929856,7995392,6160384,6258688⟩
theorem cut206 : split 'Y' box206 = some (box14, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good14 good205

noncomputable def box207 : Box := ⟨6291456,6356992,7929856,7995392,6160384,6258688⟩
theorem cut207 : split 'X' box207 = some (box1, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good1 good206

noncomputable def box208 : Box := ⟨6291456,6324224,7929856,7995392,6258688,6356992⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨6324224,6340608,7929856,7962624,6258688,6307840⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨6340608,6356992,7929856,7946240,6258688,6307840⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨6340608,6348800,7946240,7962624,6258688,6283264⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨6348800,6356992,7946240,7954432,6258688,6283264⟩
noncomputable def cert212 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨6348800,6352896,7954432,7962624,6258688,6270976⟩
noncomputable def cert213 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6352896,6356992,7954432,7958528,6258688,6270976⟩
noncomputable def cert214 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨6352896,6356992,7958528,7962624,6258688,6264832⟩
noncomputable def cert215 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLTLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨6352896,6356992,7958528,7962624,6264832,6270976⟩
noncomputable def cert216 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨6352896,6356992,7958528,7962624,6258688,6270976⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨6352896,6356992,7954432,7962624,6258688,6270976⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨6348800,6356992,7954432,7962624,6258688,6270976⟩
theorem cut219 : split 'X' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨6348800,6352896,7954432,7962624,6270976,6283264⟩
noncomputable def cert220 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨6352896,6356992,7954432,7962624,6270976,6283264⟩
noncomputable def cert221 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6348800,6356992,7954432,7962624,6270976,6283264⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨6348800,6356992,7954432,7962624,6258688,6283264⟩
theorem cut223 : split 'T' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨6348800,6356992,7946240,7962624,6258688,6283264⟩
theorem cut224 : split 'Y' box224 = some (box212, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good212 good223

noncomputable def box225 : Box := ⟨6340608,6356992,7946240,7962624,6258688,6283264⟩
theorem cut225 : split 'X' box225 = some (box211, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good211 good224

noncomputable def box226 : Box := ⟨6340608,6348800,7946240,7954432,6283264,6307840⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6340608,6348800,7954432,7962624,6283264,6295552⟩
noncomputable def cert227 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨6340608,6348800,7954432,7962624,6295552,6307840⟩
noncomputable def cert228 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6340608,6348800,7954432,7962624,6283264,6307840⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨6340608,6348800,7946240,7962624,6283264,6307840⟩
theorem cut230 : split 'Y' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨6348800,6356992,7946240,7954432,6283264,6295552⟩
noncomputable def cert231 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6348800,6356992,7946240,7954432,6295552,6307840⟩
noncomputable def cert232 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6348800,6356992,7946240,7954432,6283264,6307840⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨6348800,6352896,7954432,7958528,6283264,6295552⟩
noncomputable def cert234 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨6348800,6352896,7958528,7962624,6283264,6295552⟩
noncomputable def cert235 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6348800,6352896,7954432,7962624,6283264,6295552⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨6352896,6356992,7954432,7962624,6283264,6295552⟩
noncomputable def cert237 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6348800,6356992,7954432,7962624,6283264,6295552⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨6348800,6356992,7954432,7962624,6295552,6307840⟩
noncomputable def cert239 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨6348800,6356992,7954432,7962624,6283264,6307840⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨6348800,6356992,7946240,7962624,6283264,6307840⟩
theorem cut241 : split 'Y' box241 = some (box233, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good233 good240

noncomputable def box242 : Box := ⟨6340608,6356992,7946240,7962624,6283264,6307840⟩
theorem cut242 : split 'X' box242 = some (box230, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good230 good241

noncomputable def box243 : Box := ⟨6340608,6356992,7946240,7962624,6258688,6307840⟩
theorem cut243 : split 'T' box243 = some (box225, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good225 good242

noncomputable def box244 : Box := ⟨6340608,6356992,7929856,7962624,6258688,6307840⟩
theorem cut244 : split 'Y' box244 = some (box210, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good210 good243

noncomputable def box245 : Box := ⟨6324224,6356992,7929856,7962624,6258688,6307840⟩
theorem cut245 : split 'X' box245 = some (box209, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good209 good244

noncomputable def box246 : Box := ⟨6324224,6340608,7929856,7962624,6307840,6356992⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨6340608,6356992,7929856,7946240,6307840,6332416⟩
noncomputable def cert247 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨6340608,6348800,7929856,7946240,6332416,6356992⟩
noncomputable def cert248 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨6348800,6356992,7929856,7938048,6332416,6356992⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6348800,6356992,7938048,7946240,6332416,6344704⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6348800,6356992,7938048,7946240,6344704,6356992⟩
noncomputable def cert251 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨6348800,6356992,7938048,7946240,6332416,6356992⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨6348800,6356992,7929856,7946240,6332416,6356992⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨6340608,6356992,7929856,7946240,6332416,6356992⟩
theorem cut254 : split 'X' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨6340608,6356992,7929856,7946240,6307840,6356992⟩
theorem cut255 : split 'T' box255 = some (box247, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good247 good254

noncomputable def box256 : Box := ⟨6340608,6348800,7946240,7954432,6307840,6332416⟩
noncomputable def cert256 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨6340608,6344704,7954432,7962624,6307840,6320128⟩
noncomputable def cert257 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6344704,6348800,7954432,7962624,6307840,6320128⟩
noncomputable def cert258 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨6340608,6348800,7954432,7962624,6307840,6320128⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨6340608,6344704,7954432,7962624,6320128,6332416⟩
noncomputable def cert260 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨6344704,6348800,7954432,7962624,6320128,6332416⟩
noncomputable def cert261 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6340608,6348800,7954432,7962624,6320128,6332416⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨6340608,6348800,7954432,7962624,6307840,6332416⟩
theorem cut263 : split 'T' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨6340608,6348800,7946240,7962624,6307840,6332416⟩
theorem cut264 : split 'Y' box264 = some (box256, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good256 good263

noncomputable def box265 : Box := ⟨6348800,6352896,7946240,7954432,6307840,6320128⟩
noncomputable def cert265 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨6352896,6356992,7946240,7954432,6307840,6320128⟩
noncomputable def cert266 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTXLYLLXLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨6348800,6356992,7946240,7954432,6307840,6320128⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨6348800,6352896,7946240,7954432,6320128,6332416⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6352896,6356992,7946240,7954432,6320128,6332416⟩
noncomputable def cert269 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨6348800,6356992,7946240,7954432,6320128,6332416⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨6348800,6356992,7946240,7954432,6307840,6332416⟩
theorem cut271 : split 'T' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨6348800,6356992,7954432,7962624,6307840,6332416⟩
noncomputable def cert272 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨6348800,6356992,7946240,7962624,6307840,6332416⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨6340608,6356992,7946240,7962624,6307840,6332416⟩
theorem cut274 : split 'X' box274 = some (box264, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good264 good273

noncomputable def box275 : Box := ⟨6340608,6348800,7946240,7954432,6332416,6344704⟩
noncomputable def cert275 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6340608,6344704,7946240,7954432,6344704,6356992⟩
noncomputable def cert276 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨6344704,6348800,7946240,7954432,6344704,6356992⟩
noncomputable def cert277 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLYLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨6340608,6348800,7946240,7954432,6344704,6356992⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨6340608,6348800,7946240,7954432,6332416,6356992⟩
theorem cut279 : split 'T' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨6340608,6348800,7954432,7962624,6332416,6344704⟩
noncomputable def cert280 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6340608,6348800,7954432,7962624,6344704,6356992⟩
noncomputable def cert281 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTLXLYLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨6340608,6348800,7954432,7962624,6332416,6356992⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨6340608,6348800,7946240,7962624,6332416,6356992⟩
theorem cut283 : split 'Y' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨6348800,6356992,7946240,7962624,6332416,6356992⟩
noncomputable def cert284 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTXLYLLXYLTLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨6340608,6356992,7946240,7962624,6332416,6356992⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨6340608,6356992,7946240,7962624,6307840,6356992⟩
theorem cut286 : split 'T' box286 = some (box274, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good274 good285

noncomputable def box287 : Box := ⟨6340608,6356992,7929856,7962624,6307840,6356992⟩
theorem cut287 : split 'Y' box287 = some (box255, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good255 good286

noncomputable def box288 : Box := ⟨6324224,6356992,7929856,7962624,6307840,6356992⟩
theorem cut288 : split 'X' box288 = some (box246, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good246 good287

noncomputable def box289 : Box := ⟨6324224,6356992,7929856,7962624,6258688,6356992⟩
theorem cut289 : split 'T' box289 = some (box245, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good245 good288

noncomputable def box290 : Box := ⟨6324224,6340608,7962624,7995392,6258688,6307840⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨6340608,6344704,7962624,7970816,6258688,6270976⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6344704,6348800,7962624,7966720,6258688,6270976⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6344704,6348800,7966720,7970816,6258688,6264832⟩
noncomputable def cert293 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6344704,6348800,7966720,7970816,6264832,6270976⟩
noncomputable def cert294 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLTLXLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨6344704,6348800,7966720,7970816,6258688,6270976⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨6344704,6348800,7962624,7970816,6258688,6270976⟩
theorem cut296 : split 'Y' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨6340608,6348800,7962624,7970816,6258688,6270976⟩
theorem cut297 : split 'X' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨6340608,6344704,7962624,7970816,6270976,6283264⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨6344704,6348800,7962624,7966720,6270976,6283264⟩
noncomputable def cert299 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6344704,6348800,7966720,7970816,6270976,6283264⟩
noncomputable def cert300 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨6344704,6348800,7962624,7970816,6270976,6283264⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨6340608,6348800,7962624,7970816,6270976,6283264⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨6340608,6348800,7962624,7970816,6258688,6283264⟩
theorem cut303 : split 'T' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨6340608,6344704,7970816,7979008,6258688,6270976⟩
noncomputable def cert304 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨6344704,6348800,7970816,7979008,6258688,6270976⟩
noncomputable def cert305 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTXLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨6340608,6348800,7970816,7979008,6258688,6270976⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨6340608,6348800,7970816,7979008,6270976,6283264⟩
noncomputable def cert307 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨6340608,6348800,7970816,7979008,6258688,6283264⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨6340608,6348800,7962624,7979008,6258688,6283264⟩
theorem cut309 : split 'Y' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨6348800,6352896,7962624,7966720,6258688,6270976⟩
noncomputable def cert310 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTLXLYLTLXLLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨6348800,6352896,7966720,7970816,6258688,6270976⟩
noncomputable def cert311 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨6348800,6352896,7962624,7970816,6258688,6270976⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨6352896,6356992,7962624,7970816,6258688,6270976⟩
noncomputable def cert313 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨6348800,6356992,7962624,7970816,6258688,6270976⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨6348800,6356992,7962624,7970816,6270976,6283264⟩
noncomputable def cert315 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTXLYLTLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨6348800,6356992,7962624,7970816,6258688,6283264⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨6348800,6356992,7970816,7979008,6258688,6283264⟩
noncomputable def cert317 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨6348800,6356992,7962624,7979008,6258688,6283264⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨6340608,6356992,7962624,7979008,6258688,6283264⟩
theorem cut319 : split 'X' box319 = some (box309, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good309 good318

noncomputable def box320 : Box := ⟨6340608,6344704,7962624,7970816,6283264,6295552⟩
noncomputable def cert320 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLTXLYTLXLYLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨6344704,6348800,7962624,7970816,6283264,6295552⟩
noncomputable def cert321 : PieceCert := ⟨[2, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 0, 0, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨6340608,6348800,7962624,7970816,6283264,6295552⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨6340608,6348800,7962624,7970816,6295552,6307840⟩
noncomputable def cert323 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTXLYLTLLXLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨6340608,6348800,7962624,7970816,6283264,6307840⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨6340608,6348800,7970816,7979008,6283264,6307840⟩
noncomputable def cert325 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6340608,6348800,7962624,7979008,6283264,6307840⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨6348800,6356992,7962624,7979008,6283264,6307840⟩
noncomputable def cert327 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6340608,6356992,7962624,7979008,6283264,6307840⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨6340608,6356992,7962624,7979008,6258688,6307840⟩
theorem cut329 : split 'T' box329 = some (box319, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good319 good328

noncomputable def box330 : Box := ⟨6340608,6356992,7979008,7995392,6258688,6307840⟩
noncomputable def cert330 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨6340608,6356992,7962624,7995392,6258688,6307840⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨6324224,6356992,7962624,7995392,6258688,6307840⟩
theorem cut332 : split 'X' box332 = some (box290, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good290 good331

noncomputable def box333 : Box := ⟨6324224,6340608,7962624,7995392,6307840,6356992⟩
noncomputable def cert333 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨6340608,6356992,7962624,7979008,6307840,6332416⟩
noncomputable def cert334 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLTLLLXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨6340608,6356992,7962624,7979008,6332416,6356992⟩
noncomputable def cert335 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨6340608,6356992,7962624,7979008,6307840,6356992⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨6340608,6356992,7979008,7995392,6307840,6356992⟩
noncomputable def cert337 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 7, 0, 0, 5, 0, 4, 2, 2, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6340608,6356992,7962624,7995392,6307840,6356992⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨6324224,6356992,7962624,7995392,6307840,6356992⟩
theorem cut339 : split 'X' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨6324224,6356992,7962624,7995392,6258688,6356992⟩
theorem cut340 : split 'T' box340 = some (box332, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good332 good339

noncomputable def box341 : Box := ⟨6324224,6356992,7929856,7995392,6258688,6356992⟩
theorem cut341 : split 'Y' box341 = some (box289, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good289 good340

noncomputable def box342 : Box := ⟨6291456,6356992,7929856,7995392,6258688,6356992⟩
theorem cut342 : split 'X' box342 = some (box208, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good208 good341

noncomputable def box343 : Box := ⟨6291456,6356992,7929856,7995392,6160384,6356992⟩
theorem cut343 : split 'T' box343 = some (box207, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good207 good342

noncomputable def box344 : Box := ⟨6291456,6356992,7864320,7995392,6160384,6356992⟩
theorem cut344 : split 'Y' box344 = some (box0, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good0 good343

noncomputable def box345 : Box := ⟨6356992,6389760,7864320,7897088,6160384,6258688⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 8, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨6356992,6389760,7897088,7929856,6160384,6209536⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨6356992,6373376,7897088,7929856,6209536,6258688⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨6373376,6389760,7897088,7913472,6209536,6258688⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6373376,6389760,7913472,7929856,6209536,6234112⟩
noncomputable def cert349 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨6373376,6381568,7913472,7929856,6234112,6258688⟩
noncomputable def cert350 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6381568,6389760,7913472,7921664,6234112,6258688⟩
noncomputable def cert351 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨6381568,6385664,7921664,7929856,6234112,6246400⟩
noncomputable def cert352 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6385664,6389760,7921664,7925760,6234112,6246400⟩
noncomputable def cert353 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨6385664,6389760,7925760,7929856,6234112,6246400⟩
noncomputable def cert354 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTLXLYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨6385664,6389760,7921664,7929856,6234112,6246400⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨6381568,6389760,7921664,7929856,6234112,6246400⟩
theorem cut356 : split 'X' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨6381568,6385664,7921664,7929856,6246400,6258688⟩
noncomputable def cert357 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨6385664,6389760,7921664,7929856,6246400,6258688⟩
noncomputable def cert358 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6381568,6389760,7921664,7929856,6246400,6258688⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨6381568,6389760,7921664,7929856,6234112,6258688⟩
theorem cut360 : split 'T' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨6381568,6389760,7913472,7929856,6234112,6258688⟩
theorem cut361 : split 'Y' box361 = some (box351, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good351 good360

noncomputable def box362 : Box := ⟨6373376,6389760,7913472,7929856,6234112,6258688⟩
theorem cut362 : split 'X' box362 = some (box350, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good350 good361

noncomputable def box363 : Box := ⟨6373376,6389760,7913472,7929856,6209536,6258688⟩
theorem cut363 : split 'T' box363 = some (box349, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good349 good362

noncomputable def box364 : Box := ⟨6373376,6389760,7897088,7929856,6209536,6258688⟩
theorem cut364 : split 'Y' box364 = some (box348, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good348 good363

noncomputable def box365 : Box := ⟨6356992,6389760,7897088,7929856,6209536,6258688⟩
theorem cut365 : split 'X' box365 = some (box347, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good347 good364

noncomputable def box366 : Box := ⟨6356992,6389760,7897088,7929856,6160384,6258688⟩
theorem cut366 : split 'T' box366 = some (box346, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good346 good365

noncomputable def box367 : Box := ⟨6356992,6389760,7864320,7929856,6160384,6258688⟩
theorem cut367 : split 'Y' box367 = some (box345, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good345 good366

noncomputable def box368 : Box := ⟨6389760,6406144,7864320,7897088,6160384,6209536⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨6406144,6422528,7864320,7880704,6160384,6209536⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6406144,6422528,7880704,7897088,6160384,6184960⟩
noncomputable def cert370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 2, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨6406144,6414336,7880704,7897088,6184960,6209536⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨6414336,6422528,7880704,7888896,6184960,6209536⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨6414336,6422528,7888896,7897088,6184960,6197248⟩
noncomputable def cert373 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨6414336,6422528,7888896,7897088,6197248,6209536⟩
noncomputable def cert374 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨6414336,6422528,7888896,7897088,6184960,6209536⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨6414336,6422528,7880704,7897088,6184960,6209536⟩
theorem cut376 : split 'Y' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨6406144,6422528,7880704,7897088,6184960,6209536⟩
theorem cut377 : split 'X' box377 = some (box371, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good371 good376

noncomputable def box378 : Box := ⟨6406144,6422528,7880704,7897088,6160384,6209536⟩
theorem cut378 : split 'T' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨6406144,6422528,7864320,7897088,6160384,6209536⟩
theorem cut379 : split 'Y' box379 = some (box369, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good369 good378

noncomputable def box380 : Box := ⟨6389760,6422528,7864320,7897088,6160384,6209536⟩
theorem cut380 : split 'X' box380 = some (box368, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good368 good379

noncomputable def box381 : Box := ⟨6389760,6406144,7864320,7897088,6209536,6258688⟩
noncomputable def cert381 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6406144,6422528,7864320,7880704,6209536,6258688⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6406144,6414336,7880704,7897088,6209536,6234112⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨6414336,6422528,7880704,7888896,6209536,6234112⟩
noncomputable def cert384 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6414336,6418432,7888896,7897088,6209536,6221824⟩
noncomputable def cert385 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨6418432,6422528,7888896,7897088,6209536,6221824⟩
noncomputable def cert386 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLYLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨6414336,6422528,7888896,7897088,6209536,6221824⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨6414336,6418432,7888896,7897088,6221824,6234112⟩
noncomputable def cert388 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6418432,6422528,7888896,7897088,6221824,6234112⟩
noncomputable def cert389 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6414336,6422528,7888896,7897088,6221824,6234112⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨6414336,6422528,7888896,7897088,6209536,6234112⟩
theorem cut391 : split 'T' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨6414336,6422528,7880704,7897088,6209536,6234112⟩
theorem cut392 : split 'Y' box392 = some (box384, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good384 good391

noncomputable def box393 : Box := ⟨6406144,6422528,7880704,7897088,6209536,6234112⟩
theorem cut393 : split 'X' box393 = some (box383, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good383 good392

noncomputable def box394 : Box := ⟨6406144,6414336,7880704,7888896,6234112,6258688⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨6406144,6414336,7888896,7897088,6234112,6246400⟩
noncomputable def cert395 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6406144,6414336,7888896,7897088,6246400,6258688⟩
noncomputable def cert396 : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 0, 4, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6406144,6414336,7888896,7897088,6234112,6258688⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨6406144,6414336,7880704,7897088,6234112,6258688⟩
theorem cut398 : split 'Y' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨6414336,6422528,7880704,7888896,6234112,6246400⟩
noncomputable def cert399 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨6414336,6422528,7880704,7888896,6246400,6258688⟩
noncomputable def cert400 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨6414336,6422528,7880704,7888896,6234112,6258688⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨6414336,6418432,7888896,7897088,6234112,6246400⟩
noncomputable def cert402 : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLYLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨6418432,6422528,7888896,7897088,6234112,6246400⟩
noncomputable def cert403 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨6414336,6422528,7888896,7897088,6234112,6246400⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨6414336,6422528,7888896,7897088,6246400,6258688⟩
noncomputable def cert405 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨6414336,6422528,7888896,7897088,6234112,6258688⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨6414336,6422528,7880704,7897088,6234112,6258688⟩
theorem cut407 : split 'Y' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨6406144,6422528,7880704,7897088,6234112,6258688⟩
theorem cut408 : split 'X' box408 = some (box398, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good398 good407

noncomputable def box409 : Box := ⟨6406144,6422528,7880704,7897088,6209536,6258688⟩
theorem cut409 : split 'T' box409 = some (box393, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good393 good408

noncomputable def box410 : Box := ⟨6406144,6422528,7864320,7897088,6209536,6258688⟩
theorem cut410 : split 'Y' box410 = some (box382, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good382 good409

noncomputable def box411 : Box := ⟨6389760,6422528,7864320,7897088,6209536,6258688⟩
theorem cut411 : split 'X' box411 = some (box381, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good381 good410

noncomputable def box412 : Box := ⟨6389760,6422528,7864320,7897088,6160384,6258688⟩
theorem cut412 : split 'T' box412 = some (box380, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good380 good411

noncomputable def box413 : Box := ⟨6389760,6406144,7897088,7913472,6160384,6209536⟩
noncomputable def cert413 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6389760,6397952,7913472,7929856,6160384,6184960⟩
noncomputable def cert414 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨6397952,6406144,7913472,7921664,6160384,6172672⟩
noncomputable def cert415 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨6397952,6406144,7913472,7921664,6172672,6184960⟩
noncomputable def cert416 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨6397952,6406144,7913472,7921664,6160384,6184960⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨6397952,6402048,7921664,7929856,6160384,6172672⟩
noncomputable def cert418 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨6402048,6406144,7921664,7929856,6160384,6172672⟩
noncomputable def cert419 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨6397952,6406144,7921664,7929856,6160384,6172672⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨6397952,6406144,7921664,7929856,6172672,6184960⟩
noncomputable def cert421 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6397952,6406144,7921664,7929856,6160384,6184960⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨6397952,6406144,7913472,7929856,6160384,6184960⟩
theorem cut423 : split 'Y' box423 = some (box417, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good417 good422

noncomputable def box424 : Box := ⟨6389760,6406144,7913472,7929856,6160384,6184960⟩
theorem cut424 : split 'X' box424 = some (box414, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good414 good423

noncomputable def box425 : Box := ⟨6389760,6397952,7913472,7921664,6184960,6209536⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨6389760,6397952,7921664,7929856,6184960,6197248⟩
noncomputable def cert426 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨6389760,6393856,7921664,7929856,6197248,6209536⟩
noncomputable def cert427 : PieceCert := ⟨[2, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 5, 0, 0, 2, 2, 0, 2, 0, 0, 2, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨6393856,6397952,7921664,7929856,6197248,6209536⟩
noncomputable def cert428 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTXLYLLXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨6389760,6397952,7921664,7929856,6197248,6209536⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨6389760,6397952,7921664,7929856,6184960,6209536⟩
theorem cut430 : split 'T' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨6389760,6397952,7913472,7929856,6184960,6209536⟩
theorem cut431 : split 'Y' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨6397952,6402048,7913472,7921664,6184960,6197248⟩
noncomputable def cert432 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨6402048,6406144,7913472,7921664,6184960,6197248⟩
noncomputable def cert433 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6397952,6406144,7913472,7921664,6184960,6197248⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨6397952,6402048,7913472,7921664,6197248,6209536⟩
noncomputable def cert435 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨6402048,6406144,7913472,7921664,6197248,6209536⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨6397952,6406144,7913472,7921664,6197248,6209536⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨6397952,6406144,7913472,7921664,6184960,6209536⟩
theorem cut438 : split 'T' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨6397952,6406144,7921664,7929856,6184960,6209536⟩
noncomputable def cert439 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXYLTLXLLLXYTLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨6397952,6406144,7913472,7929856,6184960,6209536⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨6389760,6406144,7913472,7929856,6184960,6209536⟩
theorem cut441 : split 'X' box441 = some (box431, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good431 good440

noncomputable def box442 : Box := ⟨6389760,6406144,7913472,7929856,6160384,6209536⟩
theorem cut442 : split 'T' box442 = some (box424, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good424 good441

noncomputable def box443 : Box := ⟨6389760,6406144,7897088,7929856,6160384,6209536⟩
theorem cut443 : split 'Y' box443 = some (box413, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good413 good442

noncomputable def box444 : Box := ⟨6406144,6414336,7897088,7905280,6160384,6184960⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6406144,6414336,7905280,7913472,6160384,6172672⟩
noncomputable def cert445 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨6406144,6414336,7905280,7913472,6172672,6184960⟩
noncomputable def cert446 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨6406144,6414336,7905280,7913472,6160384,6184960⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨6406144,6414336,7897088,7913472,6160384,6184960⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨6414336,6422528,7897088,7905280,6160384,6172672⟩
noncomputable def cert449 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨6414336,6418432,7897088,7905280,6172672,6184960⟩
noncomputable def cert450 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨6418432,6422528,7897088,7905280,6172672,6184960⟩
noncomputable def cert451 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨6414336,6422528,7897088,7905280,6172672,6184960⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨6414336,6422528,7897088,7905280,6160384,6184960⟩
theorem cut453 : split 'T' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨6414336,6422528,7905280,7913472,6160384,6172672⟩
noncomputable def cert454 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨6414336,6422528,7905280,7913472,6172672,6184960⟩
noncomputable def cert455 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨6414336,6422528,7905280,7913472,6160384,6184960⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨6414336,6422528,7897088,7913472,6160384,6184960⟩
theorem cut457 : split 'Y' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨6406144,6422528,7897088,7913472,6160384,6184960⟩
theorem cut458 : split 'X' box458 = some (box448, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good448 good457

noncomputable def box459 : Box := ⟨6406144,6414336,7897088,7905280,6184960,6209536⟩
noncomputable def cert459 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨6406144,6410240,7905280,7913472,6184960,6197248⟩
noncomputable def cert460 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨6410240,6414336,7905280,7909376,6184960,6197248⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨6410240,6414336,7909376,7913472,6184960,6197248⟩
noncomputable def cert462 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨6410240,6414336,7905280,7913472,6184960,6197248⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨6406144,6414336,7905280,7913472,6184960,6197248⟩
theorem cut464 : split 'X' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨6406144,6410240,7905280,7913472,6197248,6209536⟩
noncomputable def cert465 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨6410240,6414336,7905280,7913472,6197248,6209536⟩
noncomputable def cert466 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨6406144,6414336,7905280,7913472,6197248,6209536⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨6406144,6414336,7905280,7913472,6184960,6209536⟩
theorem cut468 : split 'T' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨6406144,6414336,7897088,7913472,6184960,6209536⟩
theorem cut469 : split 'Y' box469 = some (box459, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good459 good468

noncomputable def box470 : Box := ⟨6414336,6418432,7897088,7905280,6184960,6197248⟩
noncomputable def cert470 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨6418432,6422528,7897088,7905280,6184960,6197248⟩
noncomputable def cert471 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨6414336,6422528,7897088,7905280,6184960,6197248⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨6414336,6418432,7897088,7905280,6197248,6209536⟩
noncomputable def cert473 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨6418432,6422528,7897088,7905280,6197248,6209536⟩
noncomputable def cert474 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨6414336,6422528,7897088,7905280,6197248,6209536⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨6414336,6422528,7897088,7905280,6184960,6209536⟩
theorem cut476 : split 'T' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨6414336,6422528,7905280,7913472,6184960,6209536⟩
noncomputable def cert477 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨6414336,6422528,7897088,7913472,6184960,6209536⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨6406144,6422528,7897088,7913472,6184960,6209536⟩
theorem cut479 : split 'X' box479 = some (box469, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good469 good478

noncomputable def box480 : Box := ⟨6406144,6422528,7897088,7913472,6160384,6209536⟩
theorem cut480 : split 'T' box480 = some (box458, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good458 good479

noncomputable def box481 : Box := ⟨6406144,6410240,7913472,7921664,6160384,6172672⟩
noncomputable def cert481 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLYLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨6410240,6414336,7913472,7921664,6160384,6172672⟩
noncomputable def cert482 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨6406144,6414336,7913472,7921664,6160384,6172672⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨6406144,6414336,7913472,7921664,6172672,6184960⟩
noncomputable def cert484 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨6406144,6414336,7913472,7921664,6160384,6184960⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨6406144,6414336,7921664,7929856,6160384,6184960⟩
noncomputable def cert486 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6406144,6414336,7913472,7929856,6160384,6184960⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨6414336,6422528,7913472,7929856,6160384,6184960⟩
noncomputable def cert488 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨6406144,6422528,7913472,7929856,6160384,6184960⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨6406144,6422528,7913472,7929856,6184960,6209536⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTXYTLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨6406144,6422528,7913472,7929856,6160384,6209536⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨6406144,6422528,7897088,7929856,6160384,6209536⟩
theorem cut492 : split 'Y' box492 = some (box480, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good480 good491

noncomputable def box493 : Box := ⟨6389760,6422528,7897088,7929856,6160384,6209536⟩
theorem cut493 : split 'X' box493 = some (box443, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good443 good492

noncomputable def box494 : Box := ⟨6389760,6397952,7897088,7913472,6209536,6234112⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨6397952,6406144,7897088,7905280,6209536,6234112⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨6397952,6406144,7905280,7913472,6209536,6221824⟩
noncomputable def cert496 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨6397952,6402048,7905280,7913472,6221824,6234112⟩
noncomputable def cert497 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨6402048,6406144,7905280,7909376,6221824,6234112⟩
noncomputable def cert498 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨6402048,6406144,7909376,7913472,6221824,6234112⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTXLYLTLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨6402048,6406144,7905280,7913472,6221824,6234112⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨6397952,6406144,7905280,7913472,6221824,6234112⟩
theorem cut501 : split 'X' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨6397952,6406144,7905280,7913472,6209536,6234112⟩
theorem cut502 : split 'T' box502 = some (box496, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good496 good501

noncomputable def box503 : Box := ⟨6397952,6406144,7897088,7913472,6209536,6234112⟩
theorem cut503 : split 'Y' box503 = some (box495, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good495 good502

noncomputable def box504 : Box := ⟨6389760,6406144,7897088,7913472,6209536,6234112⟩
theorem cut504 : split 'X' box504 = some (box494, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good494 good503

noncomputable def box505 : Box := ⟨6389760,6397952,7897088,7913472,6234112,6258688⟩
noncomputable def cert505 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨6397952,6406144,7897088,7905280,6234112,6258688⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨6397952,6402048,7905280,7913472,6234112,6246400⟩
noncomputable def cert507 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨6402048,6406144,7905280,7909376,6234112,6246400⟩
noncomputable def cert508 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLLXYLTLXLYLLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨6402048,6406144,7909376,7913472,6234112,6246400⟩
noncomputable def cert509 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨6402048,6406144,7905280,7913472,6234112,6246400⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨6397952,6406144,7905280,7913472,6234112,6246400⟩
theorem cut511 : split 'X' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨6397952,6402048,7905280,7909376,6246400,6258688⟩
noncomputable def cert512 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨6397952,6402048,7909376,7913472,6246400,6258688⟩
noncomputable def cert513 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨6397952,6402048,7905280,7913472,6246400,6258688⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨6402048,6406144,7905280,7913472,6246400,6258688⟩
noncomputable def cert515 : PieceCert := ⟨[2, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 5, 0, 0, 2, 2, 0, 2, 0, 0, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨6397952,6406144,7905280,7913472,6246400,6258688⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨6397952,6406144,7905280,7913472,6234112,6258688⟩
theorem cut517 : split 'T' box517 = some (box511, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good511 good516

noncomputable def box518 : Box := ⟨6397952,6406144,7897088,7913472,6234112,6258688⟩
theorem cut518 : split 'Y' box518 = some (box506, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good506 good517

noncomputable def box519 : Box := ⟨6389760,6406144,7897088,7913472,6234112,6258688⟩
theorem cut519 : split 'X' box519 = some (box505, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good505 good518

noncomputable def box520 : Box := ⟨6389760,6406144,7897088,7913472,6209536,6258688⟩
theorem cut520 : split 'T' box520 = some (box504, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good504 good519

noncomputable def box521 : Box := ⟨6389760,6397952,7913472,7921664,6209536,6221824⟩
noncomputable def cert521 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨6389760,6397952,7913472,7921664,6221824,6234112⟩
noncomputable def cert522 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨6389760,6397952,7913472,7921664,6209536,6234112⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨6389760,6393856,7921664,7929856,6209536,6221824⟩
noncomputable def cert524 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨6393856,6397952,7921664,7929856,6209536,6221824⟩
noncomputable def cert525 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨6389760,6397952,7921664,7929856,6209536,6221824⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨6389760,6393856,7921664,7925760,6221824,6234112⟩
noncomputable def cert527 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨6389760,6393856,7925760,7929856,6221824,6234112⟩
noncomputable def cert528 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6389760,6393856,7921664,7929856,6221824,6234112⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨6393856,6397952,7921664,7929856,6221824,6234112⟩
noncomputable def cert530 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨6389760,6397952,7921664,7929856,6221824,6234112⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨6389760,6397952,7921664,7929856,6209536,6234112⟩
theorem cut532 : split 'T' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨6389760,6397952,7913472,7929856,6209536,6234112⟩
theorem cut533 : split 'Y' box533 = some (box523, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good523 good532

noncomputable def box534 : Box := ⟨6397952,6402048,7913472,7921664,6209536,6221824⟩
noncomputable def cert534 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6402048,6406144,7913472,7921664,6209536,6221824⟩
noncomputable def cert535 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨6397952,6406144,7913472,7921664,6209536,6221824⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨6397952,6406144,7913472,7921664,6221824,6234112⟩
noncomputable def cert537 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTLXLYLTLLYTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨6397952,6406144,7913472,7921664,6209536,6234112⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨6397952,6406144,7921664,7929856,6209536,6234112⟩
noncomputable def cert539 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨6397952,6406144,7913472,7929856,6209536,6234112⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨6389760,6406144,7913472,7929856,6209536,6234112⟩
theorem cut541 : split 'X' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨6389760,6393856,7913472,7921664,6234112,6246400⟩
noncomputable def cert542 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨6393856,6397952,7913472,7921664,6234112,6246400⟩
noncomputable def cert543 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨6389760,6397952,7913472,7921664,6234112,6246400⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨6389760,6393856,7913472,7921664,6246400,6258688⟩
noncomputable def cert545 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨6393856,6397952,7913472,7921664,6246400,6258688⟩
noncomputable def cert546 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨6389760,6397952,7913472,7921664,6246400,6258688⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨6389760,6397952,7913472,7921664,6234112,6258688⟩
theorem cut548 : split 'T' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨6389760,6397952,7921664,7929856,6234112,6258688⟩
noncomputable def cert549 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6389760,6397952,7913472,7929856,6234112,6258688⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨6397952,6406144,7913472,7929856,6234112,6258688⟩
noncomputable def cert551 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTXYTLXLYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨6389760,6406144,7913472,7929856,6234112,6258688⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨6389760,6406144,7913472,7929856,6209536,6258688⟩
theorem cut553 : split 'T' box553 = some (box541, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good541 good552

noncomputable def box554 : Box := ⟨6389760,6406144,7897088,7929856,6209536,6258688⟩
theorem cut554 : split 'Y' box554 = some (box520, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good520 good553

noncomputable def box555 : Box := ⟨6406144,6414336,7897088,7905280,6209536,6221824⟩
noncomputable def cert555 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨6406144,6410240,7897088,7905280,6221824,6234112⟩
noncomputable def cert556 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨6410240,6414336,7897088,7905280,6221824,6234112⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 1, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 1, 0, 4, 0, 0, 2, 2, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨6406144,6414336,7897088,7905280,6221824,6234112⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨6406144,6414336,7897088,7905280,6209536,6234112⟩
theorem cut559 : split 'T' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨6406144,6410240,7905280,7913472,6209536,6221824⟩
noncomputable def cert560 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨6410240,6414336,7905280,7913472,6209536,6221824⟩
noncomputable def cert561 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨6406144,6414336,7905280,7913472,6209536,6221824⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨6406144,6414336,7905280,7913472,6221824,6234112⟩
noncomputable def cert563 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨6406144,6414336,7905280,7913472,6209536,6234112⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨6406144,6414336,7897088,7913472,6209536,6234112⟩
theorem cut565 : split 'Y' box565 = some (box559, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good559 good564

noncomputable def box566 : Box := ⟨6414336,6422528,7897088,7913472,6209536,6234112⟩
noncomputable def cert566 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTXYLTLXLYLLLXYLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨6406144,6422528,7897088,7913472,6209536,6234112⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨6406144,6410240,7897088,7901184,6234112,6246400⟩
noncomputable def cert568 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨6406144,6410240,7901184,7905280,6234112,6246400⟩
noncomputable def cert569 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTLLYTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6406144,6410240,7897088,7905280,6234112,6246400⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨6410240,6414336,7897088,7905280,6234112,6246400⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨6406144,6414336,7897088,7905280,6234112,6246400⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨6406144,6410240,7897088,7905280,6246400,6258688⟩
noncomputable def cert573 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨6410240,6414336,7897088,7905280,6246400,6258688⟩
noncomputable def cert574 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨6406144,6414336,7897088,7905280,6246400,6258688⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨6406144,6414336,7897088,7905280,6234112,6258688⟩
theorem cut576 : split 'T' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨6406144,6414336,7905280,7913472,6234112,6258688⟩
noncomputable def cert577 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨6406144,6414336,7897088,7913472,6234112,6258688⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨6414336,6422528,7897088,7913472,6234112,6258688⟩
noncomputable def cert579 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨6406144,6422528,7897088,7913472,6234112,6258688⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨6406144,6422528,7897088,7913472,6209536,6258688⟩
theorem cut581 : split 'T' box581 = some (box567, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good567 good580

noncomputable def box582 : Box := ⟨6406144,6422528,7913472,7929856,6209536,6258688⟩
noncomputable def cert582 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨6406144,6422528,7897088,7929856,6209536,6258688⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨6389760,6422528,7897088,7929856,6209536,6258688⟩
theorem cut584 : split 'X' box584 = some (box554, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good554 good583

noncomputable def box585 : Box := ⟨6389760,6422528,7897088,7929856,6160384,6258688⟩
theorem cut585 : split 'T' box585 = some (box493, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good493 good584

noncomputable def box586 : Box := ⟨6389760,6422528,7864320,7929856,6160384,6258688⟩
theorem cut586 : split 'Y' box586 = some (box412, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good412 good585

noncomputable def box587 : Box := ⟨6356992,6422528,7864320,7929856,6160384,6258688⟩
theorem cut587 : split 'X' box587 = some (box367, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good367 good586

noncomputable def box588 : Box := ⟨6356992,6389760,7864320,7897088,6258688,6356992⟩
noncomputable def cert588 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨6356992,6373376,7897088,7929856,6258688,6307840⟩
noncomputable def cert589 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨6373376,6389760,7897088,7913472,6258688,6307840⟩
noncomputable def cert590 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨6373376,6381568,7913472,7921664,6258688,6283264⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨6373376,6381568,7921664,7929856,6258688,6270976⟩
noncomputable def cert592 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨6373376,6381568,7921664,7929856,6270976,6283264⟩
noncomputable def cert593 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨6373376,6381568,7921664,7929856,6258688,6283264⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨6373376,6381568,7913472,7929856,6258688,6283264⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨6381568,6389760,7913472,7921664,6258688,6270976⟩
noncomputable def cert596 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨6381568,6385664,7913472,7921664,6270976,6283264⟩
noncomputable def cert597 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨6385664,6389760,7913472,7917568,6270976,6283264⟩
noncomputable def cert598 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨6385664,6389760,7917568,7921664,6270976,6283264⟩
noncomputable def cert599 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTLLYTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨6385664,6389760,7913472,7921664,6270976,6283264⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨6381568,6389760,7913472,7921664,6270976,6283264⟩
theorem cut601 : split 'X' box601 = some (box597, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good597 good600

noncomputable def box602 : Box := ⟨6381568,6389760,7913472,7921664,6258688,6283264⟩
theorem cut602 : split 'T' box602 = some (box596, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good596 good601

noncomputable def box603 : Box := ⟨6381568,6385664,7921664,7925760,6258688,6270976⟩
noncomputable def cert603 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨6381568,6385664,7925760,7929856,6258688,6270976⟩
noncomputable def cert604 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨6381568,6385664,7921664,7929856,6258688,6270976⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨6385664,6389760,7921664,7929856,6258688,6270976⟩
noncomputable def cert606 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨6381568,6389760,7921664,7929856,6258688,6270976⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨6381568,6389760,7921664,7929856,6270976,6283264⟩
noncomputable def cert608 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨6381568,6389760,7921664,7929856,6258688,6283264⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨6381568,6389760,7913472,7929856,6258688,6283264⟩
theorem cut610 : split 'Y' box610 = some (box602, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good602 good609

noncomputable def box611 : Box := ⟨6373376,6389760,7913472,7929856,6258688,6283264⟩
theorem cut611 : split 'X' box611 = some (box595, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good595 good610

noncomputable def box612 : Box := ⟨6373376,6381568,7913472,7921664,6283264,6307840⟩
noncomputable def cert612 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨6373376,6377472,7921664,7929856,6283264,6295552⟩
noncomputable def cert613 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨6377472,6381568,7921664,7929856,6283264,6295552⟩
noncomputable def cert614 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨6373376,6381568,7921664,7929856,6283264,6295552⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨6373376,6377472,7921664,7929856,6295552,6307840⟩
noncomputable def cert616 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨6377472,6381568,7921664,7929856,6295552,6307840⟩
noncomputable def cert617 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨6373376,6381568,7921664,7929856,6295552,6307840⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨6373376,6381568,7921664,7929856,6283264,6307840⟩
theorem cut619 : split 'T' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨6373376,6381568,7913472,7929856,6283264,6307840⟩
theorem cut620 : split 'Y' box620 = some (box612, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good612 good619

noncomputable def box621 : Box := ⟨6381568,6385664,7913472,7921664,6283264,6295552⟩
noncomputable def cert621 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨6385664,6389760,7913472,7921664,6283264,6295552⟩
noncomputable def cert622 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨6381568,6389760,7913472,7921664,6283264,6295552⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨6381568,6385664,7913472,7921664,6295552,6307840⟩
noncomputable def cert624 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨6385664,6389760,7913472,7921664,6295552,6307840⟩
noncomputable def cert625 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨6381568,6389760,7913472,7921664,6295552,6307840⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨6381568,6389760,7913472,7921664,6283264,6307840⟩
theorem cut627 : split 'T' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨6381568,6389760,7921664,7929856,6283264,6307840⟩
noncomputable def cert628 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨6381568,6389760,7913472,7929856,6283264,6307840⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨6373376,6389760,7913472,7929856,6283264,6307840⟩
theorem cut630 : split 'X' box630 = some (box620, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good620 good629

noncomputable def box631 : Box := ⟨6373376,6389760,7913472,7929856,6258688,6307840⟩
theorem cut631 : split 'T' box631 = some (box611, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good611 good630

noncomputable def box632 : Box := ⟨6373376,6389760,7897088,7929856,6258688,6307840⟩
theorem cut632 : split 'Y' box632 = some (box590, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good590 good631

noncomputable def box633 : Box := ⟨6356992,6389760,7897088,7929856,6258688,6307840⟩
theorem cut633 : split 'X' box633 = some (box589, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good589 good632

noncomputable def box634 : Box := ⟨6356992,6373376,7897088,7913472,6307840,6356992⟩
noncomputable def cert634 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨6356992,6365184,7913472,7929856,6307840,6332416⟩
noncomputable def cert635 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨6365184,6373376,7913472,7921664,6307840,6332416⟩
noncomputable def cert636 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨6365184,6373376,7921664,7929856,6307840,6320128⟩
noncomputable def cert637 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨6365184,6373376,7921664,7929856,6320128,6332416⟩
noncomputable def cert638 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨6365184,6373376,7921664,7929856,6307840,6332416⟩
theorem cut639 : split 'T' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨6365184,6373376,7913472,7929856,6307840,6332416⟩
theorem cut640 : split 'Y' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨6356992,6373376,7913472,7929856,6307840,6332416⟩
theorem cut641 : split 'X' box641 = some (box635, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good635 good640

noncomputable def box642 : Box := ⟨6356992,6365184,7913472,7929856,6332416,6356992⟩
noncomputable def cert642 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨6365184,6373376,7913472,7921664,6332416,6356992⟩
noncomputable def cert643 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨6365184,6373376,7921664,7929856,6332416,6344704⟩
noncomputable def cert644 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨6365184,6373376,7921664,7929856,6344704,6356992⟩
noncomputable def cert645 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨6365184,6373376,7921664,7929856,6332416,6356992⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨6365184,6373376,7913472,7929856,6332416,6356992⟩
theorem cut647 : split 'Y' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨6356992,6373376,7913472,7929856,6332416,6356992⟩
theorem cut648 : split 'X' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨6356992,6373376,7913472,7929856,6307840,6356992⟩
theorem cut649 : split 'T' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨6356992,6373376,7897088,7929856,6307840,6356992⟩
theorem cut650 : split 'Y' box650 = some (box634, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good634 good649

noncomputable def box651 : Box := ⟨6373376,6381568,7897088,7913472,6307840,6332416⟩
noncomputable def cert651 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨6381568,6389760,7897088,7905280,6307840,6332416⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨6381568,6389760,7905280,7913472,6307840,6320128⟩
noncomputable def cert653 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨6381568,6385664,7905280,7913472,6320128,6332416⟩
noncomputable def cert654 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨6385664,6389760,7905280,7913472,6320128,6332416⟩
noncomputable def cert655 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨6381568,6389760,7905280,7913472,6320128,6332416⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨6381568,6389760,7905280,7913472,6307840,6332416⟩
theorem cut657 : split 'T' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨6381568,6389760,7897088,7913472,6307840,6332416⟩
theorem cut658 : split 'Y' box658 = some (box652, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good652 good657

noncomputable def box659 : Box := ⟨6373376,6389760,7897088,7913472,6307840,6332416⟩
theorem cut659 : split 'X' box659 = some (box651, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good651 good658

noncomputable def box660 : Box := ⟨6373376,6381568,7897088,7913472,6332416,6356992⟩
noncomputable def cert660 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨6381568,6389760,7897088,7905280,6332416,6356992⟩
noncomputable def cert661 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨6381568,6385664,7905280,7913472,6332416,6344704⟩
noncomputable def cert662 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨6385664,6389760,7905280,7913472,6332416,6344704⟩
noncomputable def cert663 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTLLYTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨6381568,6389760,7905280,7913472,6332416,6344704⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨6381568,6385664,7905280,7913472,6344704,6356992⟩
noncomputable def cert665 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨6385664,6389760,7905280,7913472,6344704,6356992⟩
noncomputable def cert666 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨6381568,6389760,7905280,7913472,6344704,6356992⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨6381568,6389760,7905280,7913472,6332416,6356992⟩
theorem cut668 : split 'T' box668 = some (box664, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good664 good667

noncomputable def box669 : Box := ⟨6381568,6389760,7897088,7913472,6332416,6356992⟩
theorem cut669 : split 'Y' box669 = some (box661, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good661 good668

noncomputable def box670 : Box := ⟨6373376,6389760,7897088,7913472,6332416,6356992⟩
theorem cut670 : split 'X' box670 = some (box660, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good660 good669

noncomputable def box671 : Box := ⟨6373376,6389760,7897088,7913472,6307840,6356992⟩
theorem cut671 : split 'T' box671 = some (box659, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good659 good670

noncomputable def box672 : Box := ⟨6373376,6381568,7913472,7921664,6307840,6320128⟩
noncomputable def cert672 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨6373376,6381568,7913472,7921664,6320128,6332416⟩
noncomputable def cert673 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨6373376,6381568,7913472,7921664,6307840,6332416⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨6373376,6381568,7921664,7929856,6307840,6320128⟩
noncomputable def cert675 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLXLYLTXLYLLXLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨6373376,6381568,7921664,7929856,6320128,6332416⟩
noncomputable def cert676 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨6373376,6381568,7921664,7929856,6307840,6332416⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨6373376,6381568,7913472,7929856,6307840,6332416⟩
theorem cut678 : split 'Y' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨6381568,6389760,7913472,7921664,6307840,6320128⟩
noncomputable def cert679 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTXLYLLXLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨6381568,6389760,7913472,7921664,6320128,6332416⟩
noncomputable def cert680 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨6381568,6389760,7913472,7921664,6307840,6332416⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨6381568,6389760,7921664,7929856,6307840,6332416⟩
noncomputable def cert682 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨6381568,6389760,7913472,7929856,6307840,6332416⟩
theorem cut683 : split 'Y' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨6373376,6389760,7913472,7929856,6307840,6332416⟩
theorem cut684 : split 'X' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨6373376,6377472,7913472,7921664,6332416,6344704⟩
noncomputable def cert685 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨6377472,6381568,7913472,7921664,6332416,6344704⟩
noncomputable def cert686 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTXLYLLXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6373376,6381568,7913472,7921664,6332416,6344704⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨6373376,6381568,7913472,7921664,6344704,6356992⟩
noncomputable def cert688 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLXLYLTLLTXYLTLXLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨6373376,6381568,7913472,7921664,6332416,6356992⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨6373376,6381568,7921664,7929856,6332416,6356992⟩
noncomputable def cert690 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨6373376,6381568,7913472,7929856,6332416,6356992⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨6381568,6389760,7913472,7929856,6332416,6356992⟩
noncomputable def cert692 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨6373376,6389760,7913472,7929856,6332416,6356992⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨6373376,6389760,7913472,7929856,6307840,6356992⟩
theorem cut694 : split 'T' box694 = some (box684, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good684 good693

noncomputable def box695 : Box := ⟨6373376,6389760,7897088,7929856,6307840,6356992⟩
theorem cut695 : split 'Y' box695 = some (box671, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good671 good694

noncomputable def box696 : Box := ⟨6356992,6389760,7897088,7929856,6307840,6356992⟩
theorem cut696 : split 'X' box696 = some (box650, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good650 good695

noncomputable def box697 : Box := ⟨6356992,6389760,7897088,7929856,6258688,6356992⟩
theorem cut697 : split 'T' box697 = some (box633, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good633 good696

noncomputable def box698 : Box := ⟨6356992,6389760,7864320,7929856,6258688,6356992⟩
theorem cut698 : split 'Y' box698 = some (box588, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good588 good697

noncomputable def box699 : Box := ⟨6389760,6406144,7864320,7880704,6258688,6307840⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨6389760,6406144,7880704,7897088,6258688,6283264⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨6389760,6397952,7880704,7897088,6283264,6307840⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 5, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨6397952,6406144,7880704,7888896,6283264,6307840⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨6397952,6406144,7888896,7897088,6283264,6295552⟩
noncomputable def cert703 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨6397952,6406144,7888896,7897088,6295552,6307840⟩
noncomputable def cert704 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6397952,6406144,7888896,7897088,6283264,6307840⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨6397952,6406144,7880704,7897088,6283264,6307840⟩
theorem cut706 : split 'Y' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨6389760,6406144,7880704,7897088,6283264,6307840⟩
theorem cut707 : split 'X' box707 = some (box701, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good701 good706

noncomputable def box708 : Box := ⟨6389760,6406144,7880704,7897088,6258688,6307840⟩
theorem cut708 : split 'T' box708 = some (box700, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good700 good707

noncomputable def box709 : Box := ⟨6389760,6406144,7864320,7897088,6258688,6307840⟩
theorem cut709 : split 'Y' box709 = some (box699, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good699 good708

noncomputable def box710 : Box := ⟨6406144,6422528,7864320,7880704,6258688,6283264⟩
noncomputable def cert710 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨6406144,6414336,7864320,7880704,6283264,6307840⟩
noncomputable def cert711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 2, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨6414336,6422528,7864320,7872512,6283264,6307840⟩
noncomputable def cert712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 2, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨6414336,6422528,7872512,7880704,6283264,6295552⟩
noncomputable def cert713 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨6414336,6422528,7872512,7880704,6295552,6307840⟩
noncomputable def cert714 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨6414336,6422528,7872512,7880704,6283264,6307840⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨6414336,6422528,7864320,7880704,6283264,6307840⟩
theorem cut716 : split 'Y' box716 = some (box712, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good712 good715

noncomputable def box717 : Box := ⟨6406144,6422528,7864320,7880704,6283264,6307840⟩
theorem cut717 : split 'X' box717 = some (box711, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good711 good716

noncomputable def box718 : Box := ⟨6406144,6422528,7864320,7880704,6258688,6307840⟩
theorem cut718 : split 'T' box718 = some (box710, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good710 good717

noncomputable def box719 : Box := ⟨6406144,6414336,7880704,7888896,6258688,6283264⟩
noncomputable def cert719 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨6406144,6410240,7888896,7897088,6258688,6270976⟩
noncomputable def cert720 : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 0, 4, 0, 0, 2, 2, 0, 2, 0, 0, 2, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨6410240,6414336,7888896,7897088,6258688,6270976⟩
noncomputable def cert721 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨6406144,6414336,7888896,7897088,6258688,6270976⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨6406144,6410240,7888896,7897088,6270976,6283264⟩
noncomputable def cert723 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨6410240,6414336,7888896,7897088,6270976,6283264⟩
noncomputable def cert724 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨6406144,6414336,7888896,7897088,6270976,6283264⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨6406144,6414336,7888896,7897088,6258688,6283264⟩
theorem cut726 : split 'T' box726 = some (box722, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good722 good725

noncomputable def box727 : Box := ⟨6406144,6414336,7880704,7897088,6258688,6283264⟩
theorem cut727 : split 'Y' box727 = some (box719, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good719 good726

noncomputable def box728 : Box := ⟨6414336,6418432,7880704,7888896,6258688,6270976⟩
noncomputable def cert728 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨6418432,6422528,7880704,7888896,6258688,6270976⟩
noncomputable def cert729 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨6414336,6422528,7880704,7888896,6258688,6270976⟩
theorem cut730 : split 'X' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨6414336,6422528,7880704,7888896,6270976,6283264⟩
noncomputable def cert731 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLLTXYLTLLLXYLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨6414336,6422528,7880704,7888896,6258688,6283264⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨6414336,6422528,7888896,7897088,6258688,6283264⟩
noncomputable def cert733 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨6414336,6422528,7880704,7897088,6258688,6283264⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨6406144,6422528,7880704,7897088,6258688,6283264⟩
theorem cut735 : split 'X' box735 = some (box727, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good727 good734

noncomputable def box736 : Box := ⟨6406144,6414336,7880704,7888896,6283264,6295552⟩
noncomputable def cert736 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨6406144,6414336,7880704,7888896,6295552,6307840⟩
noncomputable def cert737 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨6406144,6414336,7880704,7888896,6283264,6307840⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨6406144,6410240,7888896,7897088,6283264,6295552⟩
noncomputable def cert739 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨6410240,6414336,7888896,7897088,6283264,6295552⟩
noncomputable def cert740 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨6406144,6414336,7888896,7897088,6283264,6295552⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨6406144,6414336,7888896,7897088,6295552,6307840⟩
noncomputable def cert742 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨6406144,6414336,7888896,7897088,6283264,6307840⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨6406144,6414336,7880704,7897088,6283264,6307840⟩
theorem cut744 : split 'Y' box744 = some (box738, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good738 good743

noncomputable def box745 : Box := ⟨6414336,6422528,7880704,7888896,6283264,6295552⟩
noncomputable def cert745 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨6414336,6422528,7880704,7888896,6295552,6307840⟩
noncomputable def cert746 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨6414336,6422528,7880704,7888896,6283264,6307840⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨6414336,6422528,7888896,7897088,6283264,6307840⟩
noncomputable def cert748 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨6414336,6422528,7880704,7897088,6283264,6307840⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨6406144,6422528,7880704,7897088,6283264,6307840⟩
theorem cut750 : split 'X' box750 = some (box744, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good744 good749

noncomputable def box751 : Box := ⟨6406144,6422528,7880704,7897088,6258688,6307840⟩
theorem cut751 : split 'T' box751 = some (box735, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good735 good750

noncomputable def box752 : Box := ⟨6406144,6422528,7864320,7897088,6258688,6307840⟩
theorem cut752 : split 'Y' box752 = some (box718, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good718 good751

noncomputable def box753 : Box := ⟨6389760,6422528,7864320,7897088,6258688,6307840⟩
theorem cut753 : split 'X' box753 = some (box709, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good709 good752

noncomputable def box754 : Box := ⟨6389760,6406144,7864320,7880704,6307840,6356992⟩
noncomputable def cert754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨6389760,6397952,7880704,7897088,6307840,6332416⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨6397952,6406144,7880704,7888896,6307840,6332416⟩
noncomputable def cert756 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨6397952,6402048,7888896,7897088,6307840,6320128⟩
noncomputable def cert757 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨6402048,6406144,7888896,7897088,6307840,6320128⟩
noncomputable def cert758 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨6397952,6406144,7888896,7897088,6307840,6320128⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨6397952,6402048,7888896,7897088,6320128,6332416⟩
noncomputable def cert760 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨6402048,6406144,7888896,7897088,6320128,6332416⟩
noncomputable def cert761 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨6397952,6406144,7888896,7897088,6320128,6332416⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨6397952,6406144,7888896,7897088,6307840,6332416⟩
theorem cut763 : split 'T' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨6397952,6406144,7880704,7897088,6307840,6332416⟩
theorem cut764 : split 'Y' box764 = some (box756, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good756 good763

noncomputable def box765 : Box := ⟨6389760,6406144,7880704,7897088,6307840,6332416⟩
theorem cut765 : split 'X' box765 = some (box755, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good755 good764

noncomputable def box766 : Box := ⟨6389760,6397952,7880704,7888896,6332416,6356992⟩
noncomputable def cert766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨6389760,6397952,7888896,7897088,6332416,6344704⟩
noncomputable def cert767 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨6389760,6397952,7888896,7897088,6344704,6356992⟩
noncomputable def cert768 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨6389760,6397952,7888896,7897088,6332416,6356992⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨6389760,6397952,7880704,7897088,6332416,6356992⟩
theorem cut770 : split 'Y' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨6397952,6406144,7880704,7888896,6332416,6344704⟩
noncomputable def cert771 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨6397952,6406144,7880704,7888896,6344704,6356992⟩
noncomputable def cert772 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨6397952,6406144,7880704,7888896,6332416,6356992⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨6397952,6406144,7888896,7897088,6332416,6344704⟩
noncomputable def cert774 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLXLYLTXLYLLXLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨6397952,6406144,7888896,7897088,6344704,6356992⟩
noncomputable def cert775 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨6397952,6406144,7888896,7897088,6332416,6356992⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨6397952,6406144,7880704,7897088,6332416,6356992⟩
theorem cut777 : split 'Y' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨6389760,6406144,7880704,7897088,6332416,6356992⟩
theorem cut778 : split 'X' box778 = some (box770, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good770 good777

noncomputable def box779 : Box := ⟨6389760,6406144,7880704,7897088,6307840,6356992⟩
theorem cut779 : split 'T' box779 = some (box765, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good765 good778

noncomputable def box780 : Box := ⟨6389760,6406144,7864320,7897088,6307840,6356992⟩
theorem cut780 : split 'Y' box780 = some (box754, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good754 good779

noncomputable def box781 : Box := ⟨6406144,6414336,7864320,7880704,6307840,6332416⟩
noncomputable def cert781 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6414336,6422528,7864320,7872512,6307840,6332416⟩
noncomputable def cert782 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6414336,6418432,7872512,7880704,6307840,6320128⟩
noncomputable def cert783 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨6418432,6422528,7872512,7880704,6307840,6320128⟩
noncomputable def cert784 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨6414336,6422528,7872512,7880704,6307840,6320128⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨6414336,6422528,7872512,7880704,6320128,6332416⟩
noncomputable def cert786 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨6414336,6422528,7872512,7880704,6307840,6332416⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨6414336,6422528,7864320,7880704,6307840,6332416⟩
theorem cut788 : split 'Y' box788 = some (box782, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good782 good787

noncomputable def box789 : Box := ⟨6406144,6422528,7864320,7880704,6307840,6332416⟩
theorem cut789 : split 'X' box789 = some (box781, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good781 good788

noncomputable def box790 : Box := ⟨6406144,6414336,7864320,7872512,6332416,6356992⟩
noncomputable def cert790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 2, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨6406144,6414336,7872512,7880704,6332416,6344704⟩
noncomputable def cert791 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨6406144,6414336,7872512,7880704,6344704,6356992⟩
noncomputable def cert792 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨6406144,6414336,7872512,7880704,6332416,6356992⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨6406144,6414336,7864320,7880704,6332416,6356992⟩
theorem cut794 : split 'Y' box794 = some (box790, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good790 good793

noncomputable def box795 : Box := ⟨6414336,6422528,7864320,7872512,6332416,6344704⟩
noncomputable def cert795 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨6414336,6422528,7864320,7872512,6344704,6356992⟩
noncomputable def cert796 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨6414336,6422528,7864320,7872512,6332416,6356992⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨6414336,6422528,7872512,7880704,6332416,6356992⟩
noncomputable def cert798 : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 0, 4, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "TXYTXLYLLXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨6414336,6422528,7864320,7880704,6332416,6356992⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨6406144,6422528,7864320,7880704,6332416,6356992⟩
theorem cut800 : split 'X' box800 = some (box794, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good794 good799

noncomputable def box801 : Box := ⟨6406144,6422528,7864320,7880704,6307840,6356992⟩
theorem cut801 : split 'T' box801 = some (box789, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good789 good800

noncomputable def box802 : Box := ⟨6406144,6410240,7880704,7888896,6307840,6320128⟩
noncomputable def cert802 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨6410240,6414336,7880704,7888896,6307840,6320128⟩
noncomputable def cert803 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨6406144,6414336,7880704,7888896,6307840,6320128⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨6406144,6410240,7880704,7888896,6320128,6332416⟩
noncomputable def cert805 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨6410240,6414336,7880704,7888896,6320128,6332416⟩
noncomputable def cert806 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨6406144,6414336,7880704,7888896,6320128,6332416⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨6406144,6414336,7880704,7888896,6307840,6332416⟩
theorem cut808 : split 'T' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨6406144,6414336,7888896,7897088,6307840,6332416⟩
noncomputable def cert809 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨6406144,6414336,7880704,7897088,6307840,6332416⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨6414336,6422528,7880704,7897088,6307840,6332416⟩
noncomputable def cert811 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨6406144,6422528,7880704,7897088,6307840,6332416⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨6406144,6414336,7880704,7888896,6332416,6344704⟩
noncomputable def cert813 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨6406144,6414336,7880704,7888896,6344704,6356992⟩
noncomputable def cert814 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨6406144,6414336,7880704,7888896,6332416,6356992⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨6406144,6414336,7888896,7897088,6332416,6356992⟩
noncomputable def cert816 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨6406144,6414336,7880704,7897088,6332416,6356992⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨6414336,6422528,7880704,7897088,6332416,6356992⟩
noncomputable def cert818 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨6406144,6422528,7880704,7897088,6332416,6356992⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨6406144,6422528,7880704,7897088,6307840,6356992⟩
theorem cut820 : split 'T' box820 = some (box812, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good812 good819

noncomputable def box821 : Box := ⟨6406144,6422528,7864320,7897088,6307840,6356992⟩
theorem cut821 : split 'Y' box821 = some (box801, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good801 good820

noncomputable def box822 : Box := ⟨6389760,6422528,7864320,7897088,6307840,6356992⟩
theorem cut822 : split 'X' box822 = some (box780, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good780 good821

noncomputable def box823 : Box := ⟨6389760,6422528,7864320,7897088,6258688,6356992⟩
theorem cut823 : split 'T' box823 = some (box753, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good753 good822

noncomputable def box824 : Box := ⟨6389760,6397952,7897088,7905280,6258688,6283264⟩
noncomputable def cert824 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨6389760,6393856,7905280,7913472,6258688,6270976⟩
noncomputable def cert825 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨6393856,6397952,7905280,7913472,6258688,6270976⟩
noncomputable def cert826 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨6389760,6397952,7905280,7913472,6258688,6270976⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨6389760,6393856,7905280,7913472,6270976,6283264⟩
noncomputable def cert828 : PieceCert := ⟨[0, 1, 0, 0, 0, 4, 1, 0, 0, 4, 0, 1, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 0, 5, 0, 0, 2, 2, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨6393856,6397952,7905280,7909376,6270976,6283264⟩
noncomputable def cert829 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨6393856,6397952,7909376,7913472,6270976,6283264⟩
noncomputable def cert830 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨6393856,6397952,7905280,7913472,6270976,6283264⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨6389760,6397952,7905280,7913472,6270976,6283264⟩
theorem cut832 : split 'X' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨6389760,6397952,7905280,7913472,6258688,6283264⟩
theorem cut833 : split 'T' box833 = some (box827, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good827 good832

noncomputable def box834 : Box := ⟨6389760,6397952,7897088,7913472,6258688,6283264⟩
theorem cut834 : split 'Y' box834 = some (box824, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good824 good833

noncomputable def box835 : Box := ⟨6397952,6402048,7897088,7905280,6258688,6270976⟩
noncomputable def cert835 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨6402048,6406144,7897088,7901184,6258688,6270976⟩
noncomputable def cert836 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨6402048,6406144,7901184,7905280,6258688,6264832⟩
noncomputable def cert837 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨6402048,6406144,7901184,7905280,6264832,6270976⟩
noncomputable def cert838 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨6402048,6406144,7901184,7905280,6258688,6270976⟩
theorem cut839 : split 'T' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨6402048,6406144,7897088,7905280,6258688,6270976⟩
theorem cut840 : split 'Y' box840 = some (box836, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good836 good839

noncomputable def box841 : Box := ⟨6397952,6406144,7897088,7905280,6258688,6270976⟩
theorem cut841 : split 'X' box841 = some (box835, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good835 good840

noncomputable def box842 : Box := ⟨6397952,6402048,7897088,7905280,6270976,6283264⟩
noncomputable def cert842 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨6402048,6406144,7897088,7901184,6270976,6283264⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTXLYLTLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨6402048,6406144,7901184,7905280,6270976,6283264⟩
noncomputable def cert844 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨6402048,6406144,7897088,7905280,6270976,6283264⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨6397952,6406144,7897088,7905280,6270976,6283264⟩
theorem cut846 : split 'X' box846 = some (box842, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good842 good845

noncomputable def box847 : Box := ⟨6397952,6406144,7897088,7905280,6258688,6283264⟩
theorem cut847 : split 'T' box847 = some (box841, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good841 good846

noncomputable def box848 : Box := ⟨6397952,6406144,7905280,7913472,6258688,6270976⟩
noncomputable def cert848 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨6397952,6406144,7905280,7913472,6270976,6283264⟩
noncomputable def cert849 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6397952,6406144,7905280,7913472,6258688,6283264⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨6397952,6406144,7897088,7913472,6258688,6283264⟩
theorem cut851 : split 'Y' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨6389760,6406144,7897088,7913472,6258688,6283264⟩
theorem cut852 : split 'X' box852 = some (box834, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good834 good851

noncomputable def box853 : Box := ⟨6389760,6397952,7897088,7905280,6283264,6307840⟩
noncomputable def cert853 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨6389760,6393856,7905280,7913472,6283264,6295552⟩
noncomputable def cert854 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨6393856,6397952,7905280,7913472,6283264,6295552⟩
noncomputable def cert855 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYTLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨6389760,6397952,7905280,7913472,6283264,6295552⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨6389760,6393856,7905280,7913472,6295552,6307840⟩
noncomputable def cert857 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨6393856,6397952,7905280,7913472,6295552,6307840⟩
noncomputable def cert858 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨6389760,6397952,7905280,7913472,6295552,6307840⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨6389760,6397952,7905280,7913472,6283264,6307840⟩
theorem cut860 : split 'T' box860 = some (box856, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good856 good859

noncomputable def box861 : Box := ⟨6389760,6397952,7897088,7913472,6283264,6307840⟩
theorem cut861 : split 'Y' box861 = some (box853, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good853 good860

noncomputable def box862 : Box := ⟨6397952,6402048,7897088,7905280,6283264,6295552⟩
noncomputable def cert862 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXLYLTLLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨6402048,6406144,7897088,7905280,6283264,6295552⟩
noncomputable def cert863 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTXLYLTLLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨6397952,6406144,7897088,7905280,6283264,6295552⟩
theorem cut864 : split 'X' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨6397952,6402048,7897088,7901184,6295552,6307840⟩
noncomputable def cert865 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨6397952,6402048,7901184,7905280,6295552,6307840⟩
noncomputable def cert866 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨6397952,6402048,7897088,7905280,6295552,6307840⟩
theorem cut867 : split 'Y' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨6402048,6406144,7897088,7905280,6295552,6307840⟩
noncomputable def cert868 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨6397952,6406144,7897088,7905280,6295552,6307840⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨6397952,6406144,7897088,7905280,6283264,6307840⟩
theorem cut870 : split 'T' box870 = some (box864, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good864 good869

noncomputable def box871 : Box := ⟨6397952,6406144,7905280,7913472,6283264,6307840⟩
noncomputable def cert871 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨6397952,6406144,7897088,7913472,6283264,6307840⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨6389760,6406144,7897088,7913472,6283264,6307840⟩
theorem cut873 : split 'X' box873 = some (box861, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good861 good872

noncomputable def box874 : Box := ⟨6389760,6406144,7897088,7913472,6258688,6307840⟩
theorem cut874 : split 'T' box874 = some (box852, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good852 good873

noncomputable def box875 : Box := ⟨6389760,6393856,7913472,7917568,6258688,6270976⟩
noncomputable def cert875 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨6389760,6393856,7917568,7921664,6258688,6270976⟩
noncomputable def cert876 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨6389760,6393856,7913472,7921664,6258688,6270976⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨6393856,6397952,7913472,7921664,6258688,6270976⟩
noncomputable def cert878 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨6389760,6397952,7913472,7921664,6258688,6270976⟩
theorem cut879 : split 'X' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨6389760,6397952,7913472,7921664,6270976,6283264⟩
noncomputable def cert880 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨6389760,6397952,7913472,7921664,6258688,6283264⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨6389760,6397952,7921664,7929856,6258688,6283264⟩
noncomputable def cert882 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨6389760,6397952,7913472,7929856,6258688,6283264⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨6397952,6406144,7913472,7929856,6258688,6283264⟩
noncomputable def cert884 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨6389760,6406144,7913472,7929856,6258688,6283264⟩
theorem cut885 : split 'X' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨6389760,6406144,7913472,7929856,6283264,6307840⟩
noncomputable def cert886 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨6389760,6406144,7913472,7929856,6258688,6307840⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨6389760,6406144,7897088,7929856,6258688,6307840⟩
theorem cut888 : split 'Y' box888 = some (box874, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good874 good887

noncomputable def box889 : Box := ⟨6406144,6414336,7897088,7905280,6258688,6283264⟩
noncomputable def cert889 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXYLTLXLYLLLXYTLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨6406144,6414336,7905280,7913472,6258688,6283264⟩
noncomputable def cert890 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨6406144,6414336,7897088,7913472,6258688,6283264⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨6414336,6422528,7897088,7913472,6258688,6283264⟩
noncomputable def cert892 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 2, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨6406144,6422528,7897088,7913472,6258688,6283264⟩
theorem cut893 : split 'X' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨6406144,6422528,7897088,7913472,6283264,6307840⟩
noncomputable def cert894 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨6406144,6422528,7897088,7913472,6258688,6307840⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨6406144,6422528,7913472,7929856,6258688,6307840⟩
noncomputable def cert896 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨6406144,6422528,7897088,7929856,6258688,6307840⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨6389760,6422528,7897088,7929856,6258688,6307840⟩
theorem cut898 : split 'X' box898 = some (box888, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good888 good897

noncomputable def box899 : Box := ⟨6389760,6397952,7897088,7905280,6307840,6320128⟩
noncomputable def cert899 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLXLYLLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨6389760,6393856,7897088,7905280,6320128,6332416⟩
noncomputable def cert900 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨6393856,6397952,7897088,7905280,6320128,6332416⟩
noncomputable def cert901 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTXLYLLXLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨6389760,6397952,7897088,7905280,6320128,6332416⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨6389760,6397952,7897088,7905280,6307840,6332416⟩
theorem cut903 : split 'T' box903 = some (box899, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good899 good902

noncomputable def box904 : Box := ⟨6389760,6397952,7905280,7913472,6307840,6320128⟩
noncomputable def cert904 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨6389760,6397952,7905280,7913472,6320128,6332416⟩
noncomputable def cert905 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTLXLYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨6389760,6397952,7905280,7913472,6307840,6332416⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨6389760,6397952,7897088,7913472,6307840,6332416⟩
theorem cut907 : split 'Y' box907 = some (box903, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good903 good906

noncomputable def box908 : Box := ⟨6397952,6406144,7897088,7905280,6307840,6320128⟩
noncomputable def cert908 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨6397952,6406144,7897088,7905280,6320128,6332416⟩
noncomputable def cert909 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨6397952,6406144,7897088,7905280,6307840,6332416⟩
theorem cut910 : split 'T' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨6397952,6406144,7905280,7913472,6307840,6332416⟩
noncomputable def cert911 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨6397952,6406144,7897088,7913472,6307840,6332416⟩
theorem cut912 : split 'Y' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨6389760,6406144,7897088,7913472,6307840,6332416⟩
theorem cut913 : split 'X' box913 = some (box907, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good907 good912

noncomputable def box914 : Box := ⟨6389760,6393856,7897088,7905280,6332416,6344704⟩
noncomputable def cert914 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨6393856,6397952,7897088,7905280,6332416,6344704⟩
noncomputable def cert915 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨6389760,6397952,7897088,7905280,6332416,6344704⟩
theorem cut916 : split 'X' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨6389760,6397952,7897088,7905280,6344704,6356992⟩
noncomputable def cert917 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 0, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTXLYLLXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨6389760,6397952,7897088,7905280,6332416,6356992⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨6389760,6397952,7905280,7913472,6332416,6356992⟩
noncomputable def cert919 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨6389760,6397952,7897088,7913472,6332416,6356992⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨6397952,6406144,7897088,7913472,6332416,6356992⟩
noncomputable def cert921 : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 0, 0, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 0, 4, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨6389760,6406144,7897088,7913472,6332416,6356992⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨6389760,6406144,7897088,7913472,6307840,6356992⟩
theorem cut923 : split 'T' box923 = some (box913, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good913 good922

noncomputable def box924 : Box := ⟨6389760,6406144,7913472,7929856,6307840,6356992⟩
noncomputable def cert924 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨6389760,6406144,7897088,7929856,6307840,6356992⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨6406144,6422528,7897088,7929856,6307840,6356992⟩
noncomputable def cert926 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 2, 4, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨6389760,6422528,7897088,7929856,6307840,6356992⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨6389760,6422528,7897088,7929856,6258688,6356992⟩
theorem cut928 : split 'T' box928 = some (box898, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good898 good927

noncomputable def box929 : Box := ⟨6389760,6422528,7864320,7929856,6258688,6356992⟩
theorem cut929 : split 'Y' box929 = some (box823, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good823 good928

noncomputable def box930 : Box := ⟨6356992,6422528,7864320,7929856,6258688,6356992⟩
theorem cut930 : split 'X' box930 = some (box698, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good698 good929

noncomputable def box931 : Box := ⟨6356992,6422528,7864320,7929856,6160384,6356992⟩
theorem cut931 : split 'T' box931 = some (box587, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good587 good930

noncomputable def box932 : Box := ⟨6356992,6373376,7929856,7946240,6160384,6209536⟩
noncomputable def cert932 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨6356992,6365184,7946240,7962624,6160384,6184960⟩
noncomputable def cert933 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨6365184,6373376,7946240,7954432,6160384,6184960⟩
noncomputable def cert934 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨6365184,6369280,7954432,7962624,6160384,6172672⟩
noncomputable def cert935 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨6369280,6373376,7954432,7958528,6160384,6172672⟩
noncomputable def cert936 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨6369280,6373376,7958528,7962624,6160384,6166528⟩
noncomputable def cert937 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨6369280,6373376,7958528,7962624,6166528,6172672⟩
noncomputable def cert938 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨6369280,6373376,7958528,7962624,6160384,6172672⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨6369280,6373376,7954432,7962624,6160384,6172672⟩
theorem cut940 : split 'Y' box940 = some (box936, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good936 good939

noncomputable def box941 : Box := ⟨6365184,6373376,7954432,7962624,6160384,6172672⟩
theorem cut941 : split 'X' box941 = some (box935, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good935 good940

noncomputable def box942 : Box := ⟨6365184,6369280,7954432,7962624,6172672,6184960⟩
noncomputable def cert942 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨6369280,6373376,7954432,7958528,6172672,6184960⟩
noncomputable def cert943 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨6369280,6373376,7958528,7962624,6172672,6184960⟩
noncomputable def cert944 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTXLYLLLLXYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨6369280,6373376,7954432,7962624,6172672,6184960⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨6365184,6373376,7954432,7962624,6172672,6184960⟩
theorem cut946 : split 'X' box946 = some (box942, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good942 good945

noncomputable def box947 : Box := ⟨6365184,6373376,7954432,7962624,6160384,6184960⟩
theorem cut947 : split 'T' box947 = some (box941, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good941 good946

noncomputable def box948 : Box := ⟨6365184,6373376,7946240,7962624,6160384,6184960⟩
theorem cut948 : split 'Y' box948 = some (box934, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good934 good947

noncomputable def box949 : Box := ⟨6356992,6373376,7946240,7962624,6160384,6184960⟩
theorem cut949 : split 'X' box949 = some (box933, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good933 good948

noncomputable def box950 : Box := ⟨6356992,6365184,7946240,7962624,6184960,6209536⟩
noncomputable def cert950 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨6365184,6373376,7946240,7954432,6184960,6197248⟩
noncomputable def cert951 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨6365184,6369280,7946240,7954432,6197248,6209536⟩
noncomputable def cert952 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨6369280,6373376,7946240,7950336,6197248,6209536⟩
noncomputable def cert953 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨6369280,6373376,7950336,7954432,6197248,6209536⟩
noncomputable def cert954 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨6369280,6373376,7946240,7954432,6197248,6209536⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨6365184,6373376,7946240,7954432,6197248,6209536⟩
theorem cut956 : split 'X' box956 = some (box952, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good952 good955

noncomputable def box957 : Box := ⟨6365184,6373376,7946240,7954432,6184960,6209536⟩
theorem cut957 : split 'T' box957 = some (box951, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good951 good956

noncomputable def box958 : Box := ⟨6365184,6369280,7954432,7958528,6184960,6197248⟩
noncomputable def cert958 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨6365184,6369280,7958528,7962624,6184960,6191104⟩
noncomputable def cert959 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨6365184,6369280,7958528,7962624,6191104,6197248⟩
noncomputable def cert960 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨6365184,6369280,7958528,7962624,6184960,6197248⟩
theorem cut961 : split 'T' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨6365184,6369280,7954432,7962624,6184960,6197248⟩
theorem cut962 : split 'Y' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨6369280,6373376,7954432,7958528,6184960,6191104⟩
noncomputable def cert963 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨6369280,6373376,7954432,7958528,6191104,6197248⟩
noncomputable def cert964 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨6369280,6373376,7954432,7958528,6184960,6197248⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨6369280,6373376,7958528,7962624,6184960,6197248⟩
noncomputable def cert966 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨6369280,6373376,7954432,7962624,6184960,6197248⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨6365184,6373376,7954432,7962624,6184960,6197248⟩
theorem cut968 : split 'X' box968 = some (box962, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good962 good967

noncomputable def box969 : Box := ⟨6365184,6369280,7954432,7958528,6197248,6209536⟩
noncomputable def cert969 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨6365184,6369280,7958528,7962624,6197248,6209536⟩
noncomputable def cert970 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLLLLXYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨6365184,6369280,7954432,7962624,6197248,6209536⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨6369280,6373376,7954432,7962624,6197248,6209536⟩
noncomputable def cert972 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨6365184,6373376,7954432,7962624,6197248,6209536⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨6365184,6373376,7954432,7962624,6184960,6209536⟩
theorem cut974 : split 'T' box974 = some (box968, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good968 good973

noncomputable def box975 : Box := ⟨6365184,6373376,7946240,7962624,6184960,6209536⟩
theorem cut975 : split 'Y' box975 = some (box957, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good957 good974

noncomputable def box976 : Box := ⟨6356992,6373376,7946240,7962624,6184960,6209536⟩
theorem cut976 : split 'X' box976 = some (box950, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good950 good975

noncomputable def box977 : Box := ⟨6356992,6373376,7946240,7962624,6160384,6209536⟩
theorem cut977 : split 'T' box977 = some (box949, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good949 good976

noncomputable def box978 : Box := ⟨6356992,6373376,7929856,7962624,6160384,6209536⟩
theorem cut978 : split 'Y' box978 = some (box932, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good932 good977

noncomputable def box979 : Box := ⟨6373376,6381568,7929856,7946240,6160384,6184960⟩
noncomputable def cert979 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨6381568,6389760,7929856,7938048,6160384,6184960⟩
noncomputable def cert980 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨6381568,6385664,7938048,7946240,6160384,6172672⟩
noncomputable def cert981 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨6385664,6389760,7938048,7946240,6160384,6172672⟩
noncomputable def cert982 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨6381568,6389760,7938048,7946240,6160384,6172672⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨6381568,6385664,7938048,7946240,6172672,6184960⟩
noncomputable def cert984 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨6385664,6389760,7938048,7946240,6172672,6184960⟩
noncomputable def cert985 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨6381568,6389760,7938048,7946240,6172672,6184960⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨6381568,6389760,7938048,7946240,6160384,6184960⟩
theorem cut987 : split 'T' box987 = some (box983, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good983 good986

noncomputable def box988 : Box := ⟨6381568,6389760,7929856,7946240,6160384,6184960⟩
theorem cut988 : split 'Y' box988 = some (box980, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good980 good987

noncomputable def box989 : Box := ⟨6373376,6389760,7929856,7946240,6160384,6184960⟩
theorem cut989 : split 'X' box989 = some (box979, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good979 good988

noncomputable def box990 : Box := ⟨6373376,6381568,7929856,7938048,6184960,6209536⟩
noncomputable def cert990 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨6373376,6381568,7938048,7946240,6184960,6197248⟩
noncomputable def cert991 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨6373376,6377472,7938048,7946240,6197248,6209536⟩
noncomputable def cert992 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨6377472,6381568,7938048,7942144,6197248,6209536⟩
noncomputable def cert993 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨6377472,6381568,7942144,7946240,6197248,6209536⟩
noncomputable def cert994 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTLLYTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨6377472,6381568,7938048,7946240,6197248,6209536⟩
theorem cut995 : split 'Y' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨6373376,6381568,7938048,7946240,6197248,6209536⟩
theorem cut996 : split 'X' box996 = some (box992, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good992 good995

noncomputable def box997 : Box := ⟨6373376,6381568,7938048,7946240,6184960,6209536⟩
theorem cut997 : split 'T' box997 = some (box991, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good991 good996

noncomputable def box998 : Box := ⟨6373376,6381568,7929856,7946240,6184960,6209536⟩
theorem cut998 : split 'Y' box998 = some (box990, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good990 good997

noncomputable def box999 : Box := ⟨6381568,6389760,7929856,7938048,6184960,6197248⟩
noncomputable def cert999 : PieceCert := ⟨[2, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨6381568,6385664,7929856,7938048,6197248,6209536⟩
noncomputable def cert1000 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨6385664,6389760,7929856,7938048,6197248,6209536⟩
noncomputable def cert1001 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨6381568,6389760,7929856,7938048,6197248,6209536⟩
theorem cut1002 : split 'X' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨6381568,6389760,7929856,7938048,6184960,6209536⟩
theorem cut1003 : split 'T' box1003 = some (box999, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good999 good1002

noncomputable def box1004 : Box := ⟨6381568,6385664,7938048,7946240,6184960,6197248⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨6385664,6389760,7938048,7946240,6184960,6197248⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨6381568,6389760,7938048,7946240,6184960,6197248⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨6381568,6389760,7938048,7946240,6197248,6209536⟩
noncomputable def cert1007 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨6381568,6389760,7938048,7946240,6184960,6209536⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨6381568,6389760,7929856,7946240,6184960,6209536⟩
theorem cut1009 : split 'Y' box1009 = some (box1003, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1003 good1008

noncomputable def box1010 : Box := ⟨6373376,6389760,7929856,7946240,6184960,6209536⟩
theorem cut1010 : split 'X' box1010 = some (box998, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good998 good1009

noncomputable def box1011 : Box := ⟨6373376,6389760,7929856,7946240,6160384,6209536⟩
theorem cut1011 : split 'T' box1011 = some (box989, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good989 good1010

noncomputable def box1012 : Box := ⟨6373376,6377472,7946240,7954432,6160384,6172672⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨6377472,6381568,7946240,7954432,6160384,6172672⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLTXYLTLXLYLTLLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨6373376,6381568,7946240,7954432,6160384,6172672⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨6373376,6377472,7946240,7954432,6172672,6184960⟩
noncomputable def cert1015 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨6377472,6381568,7946240,7950336,6172672,6184960⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨6377472,6381568,7950336,7954432,6172672,6184960⟩
noncomputable def cert1017 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXLYLTLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨6377472,6381568,7946240,7954432,6172672,6184960⟩
theorem cut1018 : split 'Y' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨6373376,6381568,7946240,7954432,6172672,6184960⟩
theorem cut1019 : split 'X' box1019 = some (box1015, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1015 good1018

noncomputable def box1020 : Box := ⟨6373376,6381568,7946240,7954432,6160384,6184960⟩
theorem cut1020 : split 'T' box1020 = some (box1014, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1014 good1019

noncomputable def box1021 : Box := ⟨6373376,6381568,7954432,7962624,6160384,6172672⟩
noncomputable def cert1021 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYTLLLXYLTXLYLTLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨6373376,6381568,7954432,7962624,6172672,6184960⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTLXLYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨6373376,6381568,7954432,7962624,6160384,6184960⟩
theorem cut1023 : split 'T' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨6373376,6381568,7946240,7962624,6160384,6184960⟩
theorem cut1024 : split 'Y' box1024 = some (box1020, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1020 good1023

noncomputable def box1025 : Box := ⟨6381568,6389760,7946240,7954432,6160384,6172672⟩
noncomputable def cert1025 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYTLXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨6381568,6389760,7946240,7954432,6172672,6184960⟩
noncomputable def cert1026 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨6381568,6389760,7946240,7954432,6160384,6184960⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨6381568,6389760,7954432,7962624,6160384,6184960⟩
noncomputable def cert1028 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨6381568,6389760,7946240,7962624,6160384,6184960⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨6373376,6389760,7946240,7962624,6160384,6184960⟩
theorem cut1030 : split 'X' box1030 = some (box1024, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1024 good1029

noncomputable def box1031 : Box := ⟨6373376,6377472,7946240,7950336,6184960,6197248⟩
noncomputable def cert1031 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨6373376,6377472,7950336,7954432,6184960,6197248⟩
noncomputable def cert1032 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTLXLYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨6373376,6377472,7946240,7954432,6184960,6197248⟩
theorem cut1033 : split 'Y' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨6377472,6381568,7946240,7954432,6184960,6197248⟩
noncomputable def cert1034 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨6373376,6381568,7946240,7954432,6184960,6197248⟩
theorem cut1035 : split 'X' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨6373376,6381568,7946240,7954432,6197248,6209536⟩
noncomputable def cert1036 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨6373376,6381568,7946240,7954432,6184960,6209536⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨6373376,6381568,7954432,7962624,6184960,6209536⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨6373376,6381568,7946240,7962624,6184960,6209536⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨6381568,6389760,7946240,7962624,6184960,6209536⟩
noncomputable def cert1040 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨6373376,6389760,7946240,7962624,6184960,6209536⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨6373376,6389760,7946240,7962624,6160384,6209536⟩
theorem cut1042 : split 'T' box1042 = some (box1030, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1030 good1041

noncomputable def box1043 : Box := ⟨6373376,6389760,7929856,7962624,6160384,6209536⟩
theorem cut1043 : split 'Y' box1043 = some (box1011, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1011 good1042

noncomputable def box1044 : Box := ⟨6356992,6389760,7929856,7962624,6160384,6209536⟩
theorem cut1044 : split 'X' box1044 = some (box978, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good978 good1043

noncomputable def box1045 : Box := ⟨6356992,6373376,7929856,7946240,6209536,6234112⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨6356992,6365184,7929856,7946240,6234112,6258688⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨6365184,6373376,7929856,7938048,6234112,6258688⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨6365184,6373376,7938048,7946240,6234112,6246400⟩
noncomputable def cert1048 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨6365184,6369280,7938048,7946240,6246400,6258688⟩
noncomputable def cert1049 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨6369280,6373376,7938048,7942144,6246400,6258688⟩
noncomputable def cert1050 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨6369280,6373376,7942144,7946240,6246400,6258688⟩
noncomputable def cert1051 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTLXLYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨6369280,6373376,7938048,7946240,6246400,6258688⟩
theorem cut1052 : split 'Y' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨6365184,6373376,7938048,7946240,6246400,6258688⟩
theorem cut1053 : split 'X' box1053 = some (box1049, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1049 good1052

noncomputable def box1054 : Box := ⟨6365184,6373376,7938048,7946240,6234112,6258688⟩
theorem cut1054 : split 'T' box1054 = some (box1048, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1048 good1053

noncomputable def box1055 : Box := ⟨6365184,6373376,7929856,7946240,6234112,6258688⟩
theorem cut1055 : split 'Y' box1055 = some (box1047, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1047 good1054

noncomputable def box1056 : Box := ⟨6356992,6373376,7929856,7946240,6234112,6258688⟩
theorem cut1056 : split 'X' box1056 = some (box1046, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1046 good1055

noncomputable def box1057 : Box := ⟨6356992,6373376,7929856,7946240,6209536,6258688⟩
theorem cut1057 : split 'T' box1057 = some (box1045, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1045 good1056

noncomputable def box1058 : Box := ⟨6356992,6365184,7946240,7954432,6209536,6234112⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨6356992,6361088,7954432,7962624,6209536,6221824⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨6361088,6365184,7954432,7958528,6209536,6221824⟩
noncomputable def cert1060 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨6361088,6365184,7958528,7962624,6209536,6215680⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨6361088,6365184,7958528,7962624,6215680,6221824⟩
noncomputable def cert1062 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨6361088,6365184,7958528,7962624,6209536,6221824⟩
theorem cut1063 : split 'T' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨6361088,6365184,7954432,7962624,6209536,6221824⟩
theorem cut1064 : split 'Y' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨6356992,6365184,7954432,7962624,6209536,6221824⟩
theorem cut1065 : split 'X' box1065 = some (box1059, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1059 good1064

noncomputable def box1066 : Box := ⟨6356992,6361088,7954432,7958528,6221824,6234112⟩
noncomputable def cert1066 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨6356992,6361088,7958528,7962624,6221824,6227968⟩
noncomputable def cert1067 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨6356992,6361088,7958528,7962624,6227968,6234112⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨6356992,6361088,7958528,7962624,6221824,6234112⟩
theorem cut1069 : split 'T' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨6356992,6361088,7954432,7962624,6221824,6234112⟩
theorem cut1070 : split 'Y' box1070 = some (box1066, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1066 good1069

noncomputable def box1071 : Box := ⟨6361088,6365184,7954432,7958528,6221824,6234112⟩
noncomputable def cert1071 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTXLYLTLLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨6361088,6365184,7958528,7962624,6221824,6234112⟩
noncomputable def cert1072 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨6361088,6365184,7954432,7962624,6221824,6234112⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨6356992,6365184,7954432,7962624,6221824,6234112⟩
theorem cut1074 : split 'X' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨6356992,6365184,7954432,7962624,6209536,6234112⟩
theorem cut1075 : split 'T' box1075 = some (box1065, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1065 good1074

noncomputable def box1076 : Box := ⟨6356992,6365184,7946240,7962624,6209536,6234112⟩
theorem cut1076 : split 'Y' box1076 = some (box1058, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1058 good1075

noncomputable def box1077 : Box := ⟨6365184,6369280,7946240,7954432,6209536,6221824⟩
noncomputable def cert1077 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨6369280,6373376,7946240,7950336,6209536,6221824⟩
noncomputable def cert1078 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨6369280,6373376,7950336,7954432,6209536,6221824⟩
noncomputable def cert1079 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨6369280,6373376,7946240,7954432,6209536,6221824⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨6365184,6373376,7946240,7954432,6209536,6221824⟩
theorem cut1081 : split 'X' box1081 = some (box1077, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1077 good1080

noncomputable def box1082 : Box := ⟨6365184,6369280,7946240,7954432,6221824,6234112⟩
noncomputable def cert1082 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨6369280,6373376,7946240,7954432,6221824,6234112⟩
noncomputable def cert1083 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYTLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨6365184,6373376,7946240,7954432,6221824,6234112⟩
theorem cut1084 : split 'X' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨6365184,6373376,7946240,7954432,6209536,6234112⟩
theorem cut1085 : split 'T' box1085 = some (box1081, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1081 good1084

noncomputable def box1086 : Box := ⟨6365184,6369280,7954432,7958528,6209536,6221824⟩
noncomputable def cert1086 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTLXLYLLYTXLYLTLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨6365184,6369280,7958528,7962624,6209536,6221824⟩
noncomputable def cert1087 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨6365184,6369280,7954432,7962624,6209536,6221824⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨6369280,6373376,7954432,7962624,6209536,6221824⟩
noncomputable def cert1089 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨6365184,6373376,7954432,7962624,6209536,6221824⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨6365184,6373376,7954432,7962624,6221824,6234112⟩
noncomputable def cert1091 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨6365184,6373376,7954432,7962624,6209536,6234112⟩
theorem cut1092 : split 'T' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨6365184,6373376,7946240,7962624,6209536,6234112⟩
theorem cut1093 : split 'Y' box1093 = some (box1085, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1085 good1092

noncomputable def box1094 : Box := ⟨6356992,6373376,7946240,7962624,6209536,6234112⟩
theorem cut1094 : split 'X' box1094 = some (box1076, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1076 good1093

noncomputable def box1095 : Box := ⟨6356992,6365184,7946240,7954432,6234112,6246400⟩
noncomputable def cert1095 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨6356992,6365184,7946240,7954432,6246400,6258688⟩
noncomputable def cert1096 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨6356992,6365184,7946240,7954432,6234112,6258688⟩
theorem cut1097 : split 'T' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨6356992,6361088,7954432,7958528,6234112,6246400⟩
noncomputable def cert1098 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨6356992,6361088,7958528,7962624,6234112,6246400⟩
noncomputable def cert1099 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTLXLYLLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨6356992,6361088,7954432,7962624,6234112,6246400⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨6361088,6365184,7954432,7962624,6234112,6246400⟩
noncomputable def cert1101 : PieceCert := ⟨[2, 0, 0, 0, 4, 1, 0, 0, 4, 0, 1, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 1, 5, 0, 0, 2, 2, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨6356992,6365184,7954432,7962624,6234112,6246400⟩
theorem cut1102 : split 'X' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨6356992,6361088,7954432,7958528,6246400,6252544⟩
noncomputable def cert1103 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨6356992,6361088,7954432,7958528,6252544,6258688⟩
noncomputable def cert1104 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6356992,6361088,7954432,7958528,6246400,6258688⟩
theorem cut1105 : split 'T' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨6356992,6361088,7958528,7962624,6246400,6258688⟩
noncomputable def cert1106 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨6356992,6361088,7954432,7962624,6246400,6258688⟩
theorem cut1107 : split 'Y' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨6361088,6365184,7954432,7962624,6246400,6258688⟩
noncomputable def cert1108 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6356992,6365184,7954432,7962624,6246400,6258688⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨6356992,6365184,7954432,7962624,6234112,6258688⟩
theorem cut1110 : split 'T' box1110 = some (box1102, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1102 good1109

noncomputable def box1111 : Box := ⟨6356992,6365184,7946240,7962624,6234112,6258688⟩
theorem cut1111 : split 'Y' box1111 = some (box1097, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1097 good1110

noncomputable def box1112 : Box := ⟨6365184,6369280,7946240,7950336,6234112,6246400⟩
noncomputable def cert1112 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨6365184,6369280,7950336,7954432,6234112,6246400⟩
noncomputable def cert1113 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLLLXYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨6365184,6369280,7946240,7954432,6234112,6246400⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨6369280,6373376,7946240,7954432,6234112,6246400⟩
noncomputable def cert1115 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTLXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨6365184,6373376,7946240,7954432,6234112,6246400⟩
theorem cut1116 : split 'X' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨6365184,6373376,7946240,7954432,6246400,6258688⟩
noncomputable def cert1117 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTLLYTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨6365184,6373376,7946240,7954432,6234112,6258688⟩
theorem cut1118 : split 'T' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨6365184,6373376,7954432,7962624,6234112,6258688⟩
noncomputable def cert1119 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨6365184,6373376,7946240,7962624,6234112,6258688⟩
theorem cut1120 : split 'Y' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨6356992,6373376,7946240,7962624,6234112,6258688⟩
theorem cut1121 : split 'X' box1121 = some (box1111, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1111 good1120

noncomputable def box1122 : Box := ⟨6356992,6373376,7946240,7962624,6209536,6258688⟩
theorem cut1122 : split 'T' box1122 = some (box1094, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1094 good1121

noncomputable def box1123 : Box := ⟨6356992,6373376,7929856,7962624,6209536,6258688⟩
theorem cut1123 : split 'Y' box1123 = some (box1057, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1057 good1122

noncomputable def box1124 : Box := ⟨6373376,6381568,7929856,7938048,6209536,6234112⟩
noncomputable def cert1124 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨6373376,6377472,7938048,7946240,6209536,6221824⟩
noncomputable def cert1125 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨6377472,6381568,7938048,7946240,6209536,6221824⟩
noncomputable def cert1126 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLLXLYTLLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨6373376,6381568,7938048,7946240,6209536,6221824⟩
theorem cut1127 : split 'X' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨6373376,6377472,7938048,7946240,6221824,6234112⟩
noncomputable def cert1128 : PieceCert := ⟨[2, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "YTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨6377472,6381568,7938048,7946240,6221824,6234112⟩
noncomputable def cert1129 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨6373376,6381568,7938048,7946240,6221824,6234112⟩
theorem cut1130 : split 'X' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨6373376,6381568,7938048,7946240,6209536,6234112⟩
theorem cut1131 : split 'T' box1131 = some (box1127, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1127 good1130

noncomputable def box1132 : Box := ⟨6373376,6381568,7929856,7946240,6209536,6234112⟩
theorem cut1132 : split 'Y' box1132 = some (box1124, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1124 good1131

noncomputable def box1133 : Box := ⟨6381568,6385664,7929856,7938048,6209536,6221824⟩
noncomputable def cert1133 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨6385664,6389760,7929856,7938048,6209536,6221824⟩
noncomputable def cert1134 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨6381568,6389760,7929856,7938048,6209536,6221824⟩
theorem cut1135 : split 'X' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨6381568,6385664,7929856,7938048,6221824,6234112⟩
noncomputable def cert1136 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨6385664,6389760,7929856,7938048,6221824,6234112⟩
noncomputable def cert1137 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTLXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨6381568,6389760,7929856,7938048,6221824,6234112⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨6381568,6389760,7929856,7938048,6209536,6234112⟩
theorem cut1139 : split 'T' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨6381568,6389760,7938048,7946240,6209536,6234112⟩
noncomputable def cert1140 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨6381568,6389760,7929856,7946240,6209536,6234112⟩
theorem cut1141 : split 'Y' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨6373376,6389760,7929856,7946240,6209536,6234112⟩
theorem cut1142 : split 'X' box1142 = some (box1132, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1132 good1141

noncomputable def box1143 : Box := ⟨6373376,6381568,7929856,7938048,6234112,6246400⟩
noncomputable def cert1143 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 18 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨6373376,6377472,7929856,7938048,6246400,6258688⟩
noncomputable def cert1144 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨6377472,6381568,7929856,7938048,6246400,6258688⟩
noncomputable def cert1145 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 18 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨6373376,6381568,7929856,7938048,6246400,6258688⟩
theorem cut1146 : split 'X' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨6373376,6381568,7929856,7938048,6234112,6258688⟩
theorem cut1147 : split 'T' box1147 = some (box1143, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1143 good1146

noncomputable def box1148 : Box := ⟨6373376,6377472,7938048,7942144,6234112,6246400⟩
noncomputable def cert1148 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨6373376,6377472,7942144,7946240,6234112,6246400⟩
noncomputable def cert1149 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨6373376,6377472,7938048,7946240,6234112,6246400⟩
theorem cut1150 : split 'Y' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨6377472,6381568,7938048,7946240,6234112,6246400⟩
noncomputable def cert1151 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨6373376,6381568,7938048,7946240,6234112,6246400⟩
theorem cut1152 : split 'X' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨6373376,6381568,7938048,7946240,6246400,6258688⟩
noncomputable def cert1153 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨6373376,6381568,7938048,7946240,6234112,6258688⟩
theorem cut1154 : split 'T' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨6373376,6381568,7929856,7946240,6234112,6258688⟩
theorem cut1155 : split 'Y' box1155 = some (box1147, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1147 good1154

noncomputable def box1156 : Box := ⟨6381568,6389760,7929856,7946240,6234112,6258688⟩
noncomputable def cert1156 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTXYLTLLLXYLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨6373376,6389760,7929856,7946240,6234112,6258688⟩
theorem cut1157 : split 'X' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨6373376,6389760,7929856,7946240,6209536,6258688⟩
theorem cut1158 : split 'T' box1158 = some (box1142, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1142 good1157

noncomputable def box1159 : Box := ⟨6373376,6389760,7946240,7962624,6209536,6258688⟩
noncomputable def cert1159 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXYTXYLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 18 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨6373376,6389760,7929856,7962624,6209536,6258688⟩
theorem cut1160 : split 'Y' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨6356992,6389760,7929856,7962624,6209536,6258688⟩
theorem cut1161 : split 'X' box1161 = some (box1123, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1123 good1160

noncomputable def box1162 : Box := ⟨6356992,6389760,7929856,7962624,6160384,6258688⟩
theorem cut1162 : split 'T' box1162 = some (box1044, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1044 good1161

noncomputable def box1163 : Box := ⟨6356992,6365184,7962624,7970816,6160384,6172672⟩
noncomputable def cert1163 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨6356992,6361088,7962624,7970816,6172672,6184960⟩
noncomputable def cert1164 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨6361088,6365184,7962624,7966720,6172672,6184960⟩
noncomputable def cert1165 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨6361088,6365184,7966720,7970816,6172672,6178816⟩
noncomputable def cert1166 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 18 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨6361088,6365184,7966720,7970816,6178816,6184960⟩
noncomputable def cert1167 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 18 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨6361088,6365184,7966720,7970816,6172672,6184960⟩
theorem cut1168 : split 'T' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨6361088,6365184,7962624,7970816,6172672,6184960⟩
theorem cut1169 : split 'Y' box1169 = some (box1165, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1165 good1168

noncomputable def box1170 : Box := ⟨6356992,6365184,7962624,7970816,6172672,6184960⟩
theorem cut1170 : split 'X' box1170 = some (box1164, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1164 good1169

noncomputable def box1171 : Box := ⟨6356992,6365184,7962624,7970816,6160384,6184960⟩
theorem cut1171 : split 'T' box1171 = some (box1163, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := RootGood.of_split cut1171 good1163 good1170

noncomputable def box1172 : Box := ⟨6356992,6361088,7970816,7974912,6160384,6172672⟩
noncomputable def cert1172 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨6356992,6359040,7974912,7979008,6160384,6166528⟩
noncomputable def cert1173 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨6359040,6361088,7974912,7979008,6160384,6166528⟩
noncomputable def cert1174 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨6356992,6361088,7974912,7979008,6160384,6166528⟩
theorem cut1175 : split 'X' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨6356992,6361088,7974912,7979008,6166528,6172672⟩
noncomputable def cert1176 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨6356992,6361088,7974912,7979008,6160384,6172672⟩
theorem cut1177 : split 'T' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨6356992,6361088,7970816,7979008,6160384,6172672⟩
theorem cut1178 : split 'Y' box1178 = some (box1172, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := RootGood.of_split cut1178 good1172 good1177

noncomputable def box1179 : Box := ⟨6361088,6365184,7970816,7974912,6160384,6166528⟩
noncomputable def cert1179 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨6361088,6365184,7970816,7974912,6166528,6172672⟩
noncomputable def cert1180 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨6361088,6365184,7970816,7974912,6160384,6172672⟩
theorem cut1181 : split 'T' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨6361088,6365184,7974912,7979008,6160384,6172672⟩
noncomputable def cert1182 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 18 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨6361088,6365184,7970816,7979008,6160384,6172672⟩
theorem cut1183 : split 'Y' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨6356992,6365184,7970816,7979008,6160384,6172672⟩
theorem cut1184 : split 'X' box1184 = some (box1178, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1178 good1183

noncomputable def box1185 : Box := ⟨6356992,6361088,7970816,7974912,6172672,6178816⟩
noncomputable def cert1185 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨6356992,6359040,7970816,7974912,6178816,6184960⟩
noncomputable def cert1186 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨6359040,6361088,7970816,7974912,6178816,6184960⟩
noncomputable def cert1187 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨6356992,6361088,7970816,7974912,6178816,6184960⟩
theorem cut1188 : split 'X' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨6356992,6361088,7970816,7974912,6172672,6184960⟩
theorem cut1189 : split 'T' box1189 = some (box1185, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1185 good1188

noncomputable def box1190 : Box := ⟨6356992,6361088,7974912,7979008,6172672,6184960⟩
noncomputable def cert1190 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXLYLLXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨6356992,6361088,7970816,7979008,6172672,6184960⟩
theorem cut1191 : split 'Y' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨6361088,6365184,7970816,7979008,6172672,6184960⟩
noncomputable def cert1192 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 18 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨6356992,6365184,7970816,7979008,6172672,6184960⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨6356992,6365184,7970816,7979008,6160384,6184960⟩
theorem cut1194 : split 'T' box1194 = some (box1184, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1184 good1193

noncomputable def box1195 : Box := ⟨6356992,6365184,7962624,7979008,6160384,6184960⟩
theorem cut1195 : split 'Y' box1195 = some (box1171, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := RootGood.of_split cut1195 good1171 good1194

noncomputable def box1196 : Box := ⟨6365184,6369280,7962624,7966720,6160384,6172672⟩
noncomputable def cert1196 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨6365184,6369280,7966720,7970816,6160384,6172672⟩
noncomputable def cert1197 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLXLYLTLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨6365184,6369280,7962624,7970816,6160384,6172672⟩
theorem cut1198 : split 'Y' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨6369280,6373376,7962624,7970816,6160384,6172672⟩
noncomputable def cert1199 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 18 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨6365184,6373376,7962624,7970816,6160384,6172672⟩
theorem cut1200 : split 'X' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨6365184,6369280,7962624,7966720,6172672,6178816⟩
noncomputable def cert1201 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨6365184,6369280,7962624,7966720,6178816,6184960⟩
noncomputable def cert1202 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨6365184,6369280,7962624,7966720,6172672,6184960⟩
theorem cut1203 : split 'T' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨6365184,6369280,7966720,7970816,6172672,6184960⟩
noncomputable def cert1204 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨6365184,6369280,7962624,7970816,6172672,6184960⟩
theorem cut1205 : split 'Y' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨6369280,6373376,7962624,7970816,6172672,6184960⟩
noncomputable def cert1206 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨6365184,6373376,7962624,7970816,6172672,6184960⟩
theorem cut1207 : split 'X' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨6365184,6373376,7962624,7970816,6160384,6184960⟩
theorem cut1208 : split 'T' box1208 = some (box1200, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1200 good1207

noncomputable def box1209 : Box := ⟨6365184,6373376,7970816,7979008,6160384,6184960⟩
noncomputable def cert1209 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨6365184,6373376,7962624,7979008,6160384,6184960⟩
theorem cut1210 : split 'Y' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨6356992,6373376,7962624,7979008,6160384,6184960⟩
theorem cut1211 : split 'X' box1211 = some (box1195, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1195 good1210

noncomputable def box1212 : Box := ⟨6356992,6361088,7962624,7970816,6184960,6197248⟩
noncomputable def cert1212 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 18 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨6361088,6365184,7962624,7966720,6184960,6191104⟩
noncomputable def cert1213 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨6361088,6365184,7962624,7966720,6191104,6197248⟩
noncomputable def cert1214 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨6361088,6365184,7962624,7966720,6184960,6197248⟩
theorem cut1215 : split 'T' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨6361088,6365184,7966720,7970816,6184960,6197248⟩
noncomputable def cert1216 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨6361088,6365184,7962624,7970816,6184960,6197248⟩
theorem cut1217 : split 'Y' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨6356992,6365184,7962624,7970816,6184960,6197248⟩
theorem cut1218 : split 'X' box1218 = some (box1212, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := RootGood.of_split cut1218 good1212 good1217

noncomputable def box1219 : Box := ⟨6356992,6361088,7962624,7966720,6197248,6209536⟩
noncomputable def cert1219 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 18 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨6356992,6361088,7966720,7970816,6197248,6203392⟩
noncomputable def cert1220 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 18 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨6356992,6361088,7966720,7970816,6203392,6209536⟩
noncomputable def cert1221 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨6356992,6361088,7966720,7970816,6197248,6209536⟩
theorem cut1222 : split 'T' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨6356992,6361088,7962624,7970816,6197248,6209536⟩
theorem cut1223 : split 'Y' box1223 = some (box1219, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := RootGood.of_split cut1223 good1219 good1222

noncomputable def box1224 : Box := ⟨6361088,6365184,7962624,7966720,6197248,6203392⟩
noncomputable def cert1224 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨6361088,6365184,7962624,7966720,6203392,6209536⟩
noncomputable def cert1225 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨6361088,6365184,7962624,7966720,6197248,6209536⟩
theorem cut1226 : split 'T' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨6361088,6365184,7966720,7970816,6197248,6209536⟩
noncomputable def cert1227 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨6361088,6365184,7962624,7970816,6197248,6209536⟩
theorem cut1228 : split 'Y' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨6356992,6365184,7962624,7970816,6197248,6209536⟩
theorem cut1229 : split 'X' box1229 = some (box1223, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1223 good1228

noncomputable def box1230 : Box := ⟨6356992,6365184,7962624,7970816,6184960,6209536⟩
theorem cut1230 : split 'T' box1230 = some (box1218, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := RootGood.of_split cut1230 good1218 good1229

noncomputable def box1231 : Box := ⟨6356992,6361088,7970816,7974912,6184960,6191104⟩
noncomputable def cert1231 : PieceCert := ⟨[2, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "XYTLXLYLTLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨6356992,6361088,7970816,7974912,6191104,6197248⟩
noncomputable def cert1232 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 18 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨6356992,6361088,7970816,7974912,6184960,6197248⟩
theorem cut1233 : split 'T' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨6356992,6361088,7974912,7979008,6184960,6197248⟩
noncomputable def cert1234 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 18 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨6356992,6361088,7970816,7979008,6184960,6197248⟩
theorem cut1235 : split 'Y' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨6361088,6365184,7970816,7979008,6184960,6197248⟩
noncomputable def cert1236 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 18 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨6356992,6365184,7970816,7979008,6184960,6197248⟩
theorem cut1237 : split 'X' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨6356992,6365184,7970816,7979008,6197248,6209536⟩
noncomputable def cert1238 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨6356992,6365184,7970816,7979008,6184960,6209536⟩
theorem cut1239 : split 'T' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨6356992,6365184,7962624,7979008,6184960,6209536⟩
theorem cut1240 : split 'Y' box1240 = some (box1230, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1230 good1239

noncomputable def box1241 : Box := ⟨6365184,6373376,7962624,7979008,6184960,6209536⟩
noncomputable def cert1241 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTXYTXLYLLXYLTLXLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨6356992,6373376,7962624,7979008,6184960,6209536⟩
theorem cut1242 : split 'X' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨6356992,6373376,7962624,7979008,6160384,6209536⟩
theorem cut1243 : split 'T' box1243 = some (box1211, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1211 good1242

noncomputable def box1244 : Box := ⟨6356992,6373376,7979008,7995392,6160384,6209536⟩
noncomputable def cert1244 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨6356992,6373376,7962624,7995392,6160384,6209536⟩
theorem cut1245 : split 'Y' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨6373376,6389760,7962624,7995392,6160384,6209536⟩
noncomputable def cert1246 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 18 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨6356992,6389760,7962624,7995392,6160384,6209536⟩
theorem cut1247 : split 'X' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨6356992,6361088,7962624,7966720,6209536,6215680⟩
noncomputable def cert1248 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨6356992,6361088,7962624,7966720,6215680,6221824⟩
noncomputable def cert1249 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 18 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨6356992,6361088,7962624,7966720,6209536,6221824⟩
theorem cut1250 : split 'T' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨6356992,6361088,7966720,7970816,6209536,6221824⟩
noncomputable def cert1251 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTXLYLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 18 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨6356992,6361088,7962624,7970816,6209536,6221824⟩
theorem cut1252 : split 'Y' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨6361088,6365184,7962624,7970816,6209536,6221824⟩
noncomputable def cert1253 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 18 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨6356992,6365184,7962624,7970816,6209536,6221824⟩
theorem cut1254 : split 'X' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨6356992,6365184,7962624,7970816,6221824,6234112⟩
noncomputable def cert1255 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTLLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 18 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨6356992,6365184,7962624,7970816,6209536,6234112⟩
theorem cut1256 : split 'T' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨6356992,6365184,7970816,7979008,6209536,6234112⟩
noncomputable def cert1257 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 18 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨6356992,6365184,7962624,7979008,6209536,6234112⟩
theorem cut1258 : split 'Y' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨6365184,6373376,7962624,7979008,6209536,6234112⟩
noncomputable def cert1259 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 18 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨6356992,6373376,7962624,7979008,6209536,6234112⟩
theorem cut1260 : split 'X' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨6356992,6373376,7962624,7979008,6234112,6258688⟩
noncomputable def cert1261 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 18 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨6356992,6373376,7962624,7979008,6209536,6258688⟩
theorem cut1262 : split 'T' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨6356992,6373376,7979008,7995392,6209536,6258688⟩
noncomputable def cert1263 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 18 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨6356992,6373376,7962624,7995392,6209536,6258688⟩
theorem cut1264 : split 'Y' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨6373376,6389760,7962624,7995392,6209536,6258688⟩
noncomputable def cert1265 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 7, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 18 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨6356992,6389760,7962624,7995392,6209536,6258688⟩
theorem cut1266 : split 'X' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨6356992,6389760,7962624,7995392,6160384,6258688⟩
theorem cut1267 : split 'T' box1267 = some (box1247, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1247 good1266

noncomputable def box1268 : Box := ⟨6356992,6389760,7929856,7995392,6160384,6258688⟩
theorem cut1268 : split 'Y' box1268 = some (box1162, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := RootGood.of_split cut1268 good1162 good1267

noncomputable def box1269 : Box := ⟨6389760,6393856,7929856,7938048,6160384,6172672⟩
noncomputable def cert1269 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨6393856,6397952,7929856,7938048,6160384,6172672⟩
noncomputable def cert1270 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 18 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨6389760,6397952,7929856,7938048,6160384,6172672⟩
theorem cut1271 : split 'X' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨6389760,6393856,7929856,7938048,6172672,6184960⟩
noncomputable def cert1272 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLYLLTXYLTLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 18 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨6393856,6397952,7929856,7938048,6172672,6184960⟩
noncomputable def cert1273 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 18 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨6389760,6397952,7929856,7938048,6172672,6184960⟩
theorem cut1274 : split 'X' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨6389760,6397952,7929856,7938048,6160384,6184960⟩
theorem cut1275 : split 'T' box1275 = some (box1271, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := RootGood.of_split cut1275 good1271 good1274

noncomputable def box1276 : Box := ⟨6389760,6397952,7938048,7946240,6160384,6184960⟩
noncomputable def cert1276 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 18 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨6389760,6397952,7929856,7946240,6160384,6184960⟩
theorem cut1277 : split 'Y' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨6397952,6406144,7929856,7946240,6160384,6184960⟩
noncomputable def cert1278 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 18 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨6389760,6406144,7929856,7946240,6160384,6184960⟩
theorem cut1279 : split 'X' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨6389760,6397952,7929856,7938048,6184960,6197248⟩
noncomputable def cert1280 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨6389760,6397952,7929856,7938048,6197248,6209536⟩
noncomputable def cert1281 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 18 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨6389760,6397952,7929856,7938048,6184960,6209536⟩
theorem cut1282 : split 'T' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨6389760,6397952,7938048,7946240,6184960,6209536⟩
noncomputable def cert1283 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 18 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨6389760,6397952,7929856,7946240,6184960,6209536⟩
theorem cut1284 : split 'Y' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨6397952,6406144,7929856,7946240,6184960,6209536⟩
noncomputable def cert1285 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 18 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨6389760,6406144,7929856,7946240,6184960,6209536⟩
theorem cut1286 : split 'X' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨6389760,6406144,7929856,7946240,6160384,6209536⟩
theorem cut1287 : split 'T' box1287 = some (box1279, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := RootGood.of_split cut1287 good1279 good1286

noncomputable def box1288 : Box := ⟨6389760,6406144,7946240,7962624,6160384,6209536⟩
noncomputable def cert1288 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 18 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨6389760,6406144,7929856,7962624,6160384,6209536⟩
theorem cut1289 : split 'Y' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨6406144,6422528,7929856,7962624,6160384,6209536⟩
noncomputable def cert1290 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 18 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨6389760,6422528,7929856,7962624,6160384,6209536⟩
theorem cut1291 : split 'X' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨6389760,6422528,7929856,7962624,6209536,6258688⟩
noncomputable def cert1292 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 18 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨6389760,6422528,7929856,7962624,6160384,6258688⟩
theorem cut1293 : split 'T' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨6389760,6422528,7962624,7995392,6160384,6258688⟩
noncomputable def cert1294 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1294 : PieceCert.flat 18 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨6389760,6422528,7929856,7995392,6160384,6258688⟩
theorem cut1295 : split 'Y' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨6356992,6422528,7929856,7995392,6160384,6258688⟩
theorem cut1296 : split 'X' box1296 = some (box1268, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := RootGood.of_split cut1296 good1268 good1295

noncomputable def box1297 : Box := ⟨6356992,6365184,7929856,7946240,6258688,6283264⟩
noncomputable def cert1297 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 18 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨6365184,6373376,7929856,7938048,6258688,6283264⟩
noncomputable def cert1298 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 18 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨6365184,6369280,7938048,7946240,6258688,6270976⟩
noncomputable def cert1299 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 18 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨6369280,6373376,7938048,7946240,6258688,6270976⟩
noncomputable def cert1300 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 18 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨6365184,6373376,7938048,7946240,6258688,6270976⟩
theorem cut1301 : split 'X' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨6365184,6369280,7938048,7942144,6270976,6283264⟩
noncomputable def cert1302 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 18 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨6365184,6369280,7942144,7946240,6270976,6283264⟩
noncomputable def cert1303 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 18 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨6365184,6369280,7938048,7946240,6270976,6283264⟩
theorem cut1304 : split 'Y' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨6369280,6373376,7938048,7946240,6270976,6283264⟩
noncomputable def cert1305 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 18 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨6365184,6373376,7938048,7946240,6270976,6283264⟩
theorem cut1306 : split 'X' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨6365184,6373376,7938048,7946240,6258688,6283264⟩
theorem cut1307 : split 'T' box1307 = some (box1301, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := RootGood.of_split cut1307 good1301 good1306

noncomputable def box1308 : Box := ⟨6365184,6373376,7929856,7946240,6258688,6283264⟩
theorem cut1308 : split 'Y' box1308 = some (box1298, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := RootGood.of_split cut1308 good1298 good1307

noncomputable def box1309 : Box := ⟨6356992,6373376,7929856,7946240,6258688,6283264⟩
theorem cut1309 : split 'X' box1309 = some (box1297, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := RootGood.of_split cut1309 good1297 good1308

noncomputable def box1310 : Box := ⟨6356992,6365184,7929856,7938048,6283264,6307840⟩
noncomputable def cert1310 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 18 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨6356992,6365184,7938048,7946240,6283264,6295552⟩
noncomputable def cert1311 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1311 : PieceCert.flat 18 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨6356992,6361088,7938048,7946240,6295552,6307840⟩
noncomputable def cert1312 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 18 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨6361088,6365184,7938048,7946240,6295552,6307840⟩
noncomputable def cert1313 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1313 : PieceCert.flat 18 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨6356992,6365184,7938048,7946240,6295552,6307840⟩
theorem cut1314 : split 'X' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨6356992,6365184,7938048,7946240,6283264,6307840⟩
theorem cut1315 : split 'T' box1315 = some (box1311, box1314) := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := RootGood.of_split cut1315 good1311 good1314

noncomputable def box1316 : Box := ⟨6356992,6365184,7929856,7946240,6283264,6307840⟩
theorem cut1316 : split 'Y' box1316 = some (box1310, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := RootGood.of_split cut1316 good1310 good1315

noncomputable def box1317 : Box := ⟨6365184,6373376,7929856,7938048,6283264,6295552⟩
noncomputable def cert1317 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 18 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨6365184,6369280,7929856,7938048,6295552,6307840⟩
noncomputable def cert1318 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 18 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨6369280,6373376,7929856,7938048,6295552,6307840⟩
noncomputable def cert1319 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 18 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨6365184,6373376,7929856,7938048,6295552,6307840⟩
theorem cut1320 : split 'X' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨6365184,6373376,7929856,7938048,6283264,6307840⟩
theorem cut1321 : split 'T' box1321 = some (box1317, box1320) := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := RootGood.of_split cut1321 good1317 good1320

noncomputable def box1322 : Box := ⟨6365184,6373376,7938048,7946240,6283264,6295552⟩
noncomputable def cert1322 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 18 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨6365184,6373376,7938048,7946240,6295552,6307840⟩
noncomputable def cert1323 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1323 : PieceCert.flat 18 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨6365184,6373376,7938048,7946240,6283264,6307840⟩
theorem cut1324 : split 'T' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨6365184,6373376,7929856,7946240,6283264,6307840⟩
theorem cut1325 : split 'Y' box1325 = some (box1321, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := RootGood.of_split cut1325 good1321 good1324

noncomputable def box1326 : Box := ⟨6356992,6373376,7929856,7946240,6283264,6307840⟩
theorem cut1326 : split 'X' box1326 = some (box1316, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := RootGood.of_split cut1326 good1316 good1325

noncomputable def box1327 : Box := ⟨6356992,6373376,7929856,7946240,6258688,6307840⟩
theorem cut1327 : split 'T' box1327 = some (box1309, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := RootGood.of_split cut1327 good1309 good1326

noncomputable def box1328 : Box := ⟨6356992,6361088,7946240,7954432,6258688,6270976⟩
noncomputable def cert1328 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 18 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨6361088,6365184,7946240,7954432,6258688,6270976⟩
noncomputable def cert1329 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1329 : PieceCert.flat 18 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨6356992,6365184,7946240,7954432,6258688,6270976⟩
theorem cut1330 : split 'X' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨6356992,6361088,7946240,7950336,6270976,6283264⟩
noncomputable def cert1331 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 18 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨6356992,6361088,7950336,7954432,6270976,6283264⟩
noncomputable def cert1332 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYLTLLYTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1332 : PieceCert.flat 18 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨6356992,6361088,7946240,7954432,6270976,6283264⟩
theorem cut1333 : split 'Y' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨6361088,6365184,7946240,7954432,6270976,6283264⟩
noncomputable def cert1334 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1334 : PieceCert.flat 18 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨6356992,6365184,7946240,7954432,6270976,6283264⟩
theorem cut1335 : split 'X' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨6356992,6365184,7946240,7954432,6258688,6283264⟩
theorem cut1336 : split 'T' box1336 = some (box1330, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := RootGood.of_split cut1336 good1330 good1335

noncomputable def box1337 : Box := ⟨6356992,6365184,7954432,7962624,6258688,6283264⟩
noncomputable def cert1337 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 3, 0, 2, 2, 0, 1, 0],
  "TXYTXYLLLXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1337 : PieceCert.flat 18 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨6356992,6365184,7946240,7962624,6258688,6283264⟩
theorem cut1338 : split 'Y' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨6365184,6373376,7946240,7962624,6258688,6283264⟩
noncomputable def cert1339 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTXYTLXLYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1339 : PieceCert.flat 18 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨6356992,6373376,7946240,7962624,6258688,6283264⟩
theorem cut1340 : split 'X' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨6356992,6361088,7946240,7954432,6283264,6295552⟩
noncomputable def cert1341 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 18 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨6361088,6365184,7946240,7954432,6283264,6295552⟩
noncomputable def cert1342 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1342 : PieceCert.flat 18 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨6356992,6365184,7946240,7954432,6283264,6295552⟩
theorem cut1343 : split 'X' box1343 = some (box1341, box1342) := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := RootGood.of_split cut1343 good1341 good1342

noncomputable def box1344 : Box := ⟨6356992,6365184,7946240,7954432,6295552,6307840⟩
noncomputable def cert1344 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1344 : PieceCert.flat 18 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨6356992,6365184,7946240,7954432,6283264,6307840⟩
theorem cut1345 : split 'T' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨6356992,6365184,7954432,7962624,6283264,6307840⟩
noncomputable def cert1346 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1346 : PieceCert.flat 18 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨6356992,6365184,7946240,7962624,6283264,6307840⟩
theorem cut1347 : split 'Y' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨6365184,6373376,7946240,7962624,6283264,6307840⟩
noncomputable def cert1348 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1348 : PieceCert.flat 18 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨6356992,6373376,7946240,7962624,6283264,6307840⟩
theorem cut1349 : split 'X' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood SqPack.T2.D7Side18.table 18 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨6356992,6373376,7946240,7962624,6258688,6307840⟩
theorem cut1350 : split 'T' box1350 = some (box1340, box1349) := by decide +kernel
theorem good1350 : RootGood SqPack.T2.D7Side18.table 18 box1350 := RootGood.of_split cut1350 good1340 good1349

noncomputable def box1351 : Box := ⟨6356992,6373376,7929856,7962624,6258688,6307840⟩
theorem cut1351 : split 'Y' box1351 = some (box1327, box1350) := by decide +kernel
theorem good1351 : RootGood SqPack.T2.D7Side18.table 18 box1351 := RootGood.of_split cut1351 good1327 good1350

noncomputable def box1352 : Box := ⟨6373376,6377472,7929856,7938048,6258688,6270976⟩
noncomputable def cert1352 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1352 : PieceCert.flat 18 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood SqPack.T2.D7Side18.table 18 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨6377472,6381568,7929856,7938048,6258688,6270976⟩
noncomputable def cert1353 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1353 : PieceCert.flat 18 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood SqPack.T2.D7Side18.table 18 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨6373376,6381568,7929856,7938048,6258688,6270976⟩
theorem cut1354 : split 'X' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T2.D7Side18.table 18 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨6373376,6381568,7929856,7938048,6270976,6283264⟩
noncomputable def cert1355 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 18 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T2.D7Side18.table 18 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨6373376,6381568,7929856,7938048,6258688,6283264⟩
theorem cut1356 : split 'T' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood SqPack.T2.D7Side18.table 18 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨6373376,6381568,7938048,7946240,6258688,6283264⟩
noncomputable def cert1357 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1357 : PieceCert.flat 18 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood SqPack.T2.D7Side18.table 18 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨6373376,6381568,7929856,7946240,6258688,6283264⟩
theorem cut1358 : split 'Y' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T2.D7Side18.table 18 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨6381568,6389760,7929856,7946240,6258688,6283264⟩
noncomputable def cert1359 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1359 : PieceCert.flat 18 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood SqPack.T2.D7Side18.table 18 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨6373376,6389760,7929856,7946240,6258688,6283264⟩
theorem cut1360 : split 'X' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood SqPack.T2.D7Side18.table 18 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨6373376,6389760,7929856,7946240,6283264,6307840⟩
noncomputable def cert1361 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXYTXYLTLXLYLLLXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1361 : PieceCert.flat 18 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood SqPack.T2.D7Side18.table 18 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨6373376,6389760,7929856,7946240,6258688,6307840⟩
theorem cut1362 : split 'T' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood SqPack.T2.D7Side18.table 18 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨6373376,6389760,7946240,7962624,6258688,6307840⟩
noncomputable def cert1363 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1363 : PieceCert.flat 18 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood SqPack.T2.D7Side18.table 18 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨6373376,6389760,7929856,7962624,6258688,6307840⟩
theorem cut1364 : split 'Y' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood SqPack.T2.D7Side18.table 18 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨6356992,6389760,7929856,7962624,6258688,6307840⟩
theorem cut1365 : split 'X' box1365 = some (box1351, box1364) := by decide +kernel
theorem good1365 : RootGood SqPack.T2.D7Side18.table 18 box1365 := RootGood.of_split cut1365 good1351 good1364

noncomputable def box1366 : Box := ⟨6356992,6365184,7929856,7938048,6307840,6332416⟩
noncomputable def cert1366 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1366 : PieceCert.flat 18 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood SqPack.T2.D7Side18.table 18 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨6356992,6361088,7938048,7946240,6307840,6320128⟩
noncomputable def cert1367 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1367 : PieceCert.flat 18 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood SqPack.T2.D7Side18.table 18 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨6361088,6365184,7938048,7946240,6307840,6320128⟩
noncomputable def cert1368 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1368 : PieceCert.flat 18 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood SqPack.T2.D7Side18.table 18 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨6356992,6365184,7938048,7946240,6307840,6320128⟩
theorem cut1369 : split 'X' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood SqPack.T2.D7Side18.table 18 box1369 := RootGood.of_split cut1369 good1367 good1368

noncomputable def box1370 : Box := ⟨6356992,6365184,7938048,7946240,6320128,6332416⟩
noncomputable def cert1370 : PieceCert := ⟨[2, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 1, 0, 2, 0, 0, 0, 0, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 5, 0, 0, 2, 2, 0, 2, 0, 0, 2, 2, 0, 1, 0],
  "XYTLXLYLTXLYLLXLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1370 : PieceCert.flat 18 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood SqPack.T2.D7Side18.table 18 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨6356992,6365184,7938048,7946240,6307840,6332416⟩
theorem cut1371 : split 'T' box1371 = some (box1369, box1370) := by decide +kernel
theorem good1371 : RootGood SqPack.T2.D7Side18.table 18 box1371 := RootGood.of_split cut1371 good1369 good1370

noncomputable def box1372 : Box := ⟨6356992,6365184,7929856,7946240,6307840,6332416⟩
theorem cut1372 : split 'Y' box1372 = some (box1366, box1371) := by decide +kernel
theorem good1372 : RootGood SqPack.T2.D7Side18.table 18 box1372 := RootGood.of_split cut1372 good1366 good1371

noncomputable def box1373 : Box := ⟨6365184,6369280,7929856,7938048,6307840,6320128⟩
noncomputable def cert1373 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1373 : PieceCert.flat 18 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood SqPack.T2.D7Side18.table 18 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨6369280,6373376,7929856,7938048,6307840,6320128⟩
noncomputable def cert1374 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1374 : PieceCert.flat 18 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood SqPack.T2.D7Side18.table 18 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨6365184,6373376,7929856,7938048,6307840,6320128⟩
theorem cut1375 : split 'X' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood SqPack.T2.D7Side18.table 18 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨6365184,6373376,7929856,7938048,6320128,6332416⟩
noncomputable def cert1376 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYTXLYLTXLYLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1376 : PieceCert.flat 18 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood SqPack.T2.D7Side18.table 18 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨6365184,6373376,7929856,7938048,6307840,6332416⟩
theorem cut1377 : split 'T' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood SqPack.T2.D7Side18.table 18 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨6365184,6373376,7938048,7946240,6307840,6332416⟩
noncomputable def cert1378 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1378 : PieceCert.flat 18 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood SqPack.T2.D7Side18.table 18 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨6365184,6373376,7929856,7946240,6307840,6332416⟩
theorem cut1379 : split 'Y' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood SqPack.T2.D7Side18.table 18 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨6356992,6373376,7929856,7946240,6307840,6332416⟩
theorem cut1380 : split 'X' box1380 = some (box1372, box1379) := by decide +kernel
theorem good1380 : RootGood SqPack.T2.D7Side18.table 18 box1380 := RootGood.of_split cut1380 good1372 good1379

noncomputable def box1381 : Box := ⟨6356992,6365184,7929856,7938048,6332416,6344704⟩
noncomputable def cert1381 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1381 : PieceCert.flat 18 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood SqPack.T2.D7Side18.table 18 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨6356992,6361088,7929856,7938048,6344704,6356992⟩
noncomputable def cert1382 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1382 : PieceCert.flat 18 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood SqPack.T2.D7Side18.table 18 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨6361088,6365184,7929856,7938048,6344704,6356992⟩
noncomputable def cert1383 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1383 : PieceCert.flat 18 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood SqPack.T2.D7Side18.table 18 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨6356992,6365184,7929856,7938048,6344704,6356992⟩
theorem cut1384 : split 'X' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood SqPack.T2.D7Side18.table 18 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨6356992,6365184,7929856,7938048,6332416,6356992⟩
theorem cut1385 : split 'T' box1385 = some (box1381, box1384) := by decide +kernel
theorem good1385 : RootGood SqPack.T2.D7Side18.table 18 box1385 := RootGood.of_split cut1385 good1381 good1384

noncomputable def box1386 : Box := ⟨6356992,6365184,7938048,7946240,6332416,6356992⟩
noncomputable def cert1386 : PieceCert := ⟨[2, 0, 0, 0, 4, 1, 1, 4, 0, 1, 0, 5, 1, 0, 3, 0, 0, 0, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 5, 0, 0, 5, 0, 2, 0, 0, 2, 2, 0, 1, 0],
  "TXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1386 : PieceCert.flat 18 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood SqPack.T2.D7Side18.table 18 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨6356992,6365184,7929856,7946240,6332416,6356992⟩
theorem cut1387 : split 'Y' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood SqPack.T2.D7Side18.table 18 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨6365184,6373376,7929856,7946240,6332416,6356992⟩
noncomputable def cert1388 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1388 : PieceCert.flat 18 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood SqPack.T2.D7Side18.table 18 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨6356992,6373376,7929856,7946240,6332416,6356992⟩
theorem cut1389 : split 'X' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood SqPack.T2.D7Side18.table 18 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨6356992,6373376,7929856,7946240,6307840,6356992⟩
theorem cut1390 : split 'T' box1390 = some (box1380, box1389) := by decide +kernel
theorem good1390 : RootGood SqPack.T2.D7Side18.table 18 box1390 := RootGood.of_split cut1390 good1380 good1389

noncomputable def box1391 : Box := ⟨6356992,6373376,7946240,7962624,6307840,6356992⟩
noncomputable def cert1391 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1391 : PieceCert.flat 18 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood SqPack.T2.D7Side18.table 18 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨6356992,6373376,7929856,7962624,6307840,6356992⟩
theorem cut1392 : split 'Y' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood SqPack.T2.D7Side18.table 18 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨6373376,6389760,7929856,7962624,6307840,6356992⟩
noncomputable def cert1393 : PieceCert := ⟨[2, 0, 0, 0, 6, 1, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1393 : PieceCert.flat 18 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood SqPack.T2.D7Side18.table 18 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨6356992,6389760,7929856,7962624,6307840,6356992⟩
theorem cut1394 : split 'X' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood SqPack.T2.D7Side18.table 18 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨6356992,6389760,7929856,7962624,6258688,6356992⟩
theorem cut1395 : split 'T' box1395 = some (box1365, box1394) := by decide +kernel
theorem good1395 : RootGood SqPack.T2.D7Side18.table 18 box1395 := RootGood.of_split cut1395 good1365 good1394

noncomputable def box1396 : Box := ⟨6356992,6389760,7962624,7995392,6258688,6356992⟩
noncomputable def cert1396 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1396 : PieceCert.flat 18 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood SqPack.T2.D7Side18.table 18 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨6356992,6389760,7929856,7995392,6258688,6356992⟩
theorem cut1397 : split 'Y' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood SqPack.T2.D7Side18.table 18 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨6389760,6422528,7929856,7995392,6258688,6356992⟩
noncomputable def cert1398 : PieceCert := ⟨[2, 0, 0, 0, 8, 4, 0, 1, 0, 5, 1, 0, 4, 1, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 5, 0, 0, 5, 0, 4, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1398 : PieceCert.flat 18 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood SqPack.T2.D7Side18.table 18 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨6356992,6422528,7929856,7995392,6258688,6356992⟩
theorem cut1399 : split 'X' box1399 = some (box1397, box1398) := by decide +kernel
theorem good1399 : RootGood SqPack.T2.D7Side18.table 18 box1399 := RootGood.of_split cut1399 good1397 good1398

noncomputable def box1400 : Box := ⟨6356992,6422528,7929856,7995392,6160384,6356992⟩
theorem cut1400 : split 'T' box1400 = some (box1296, box1399) := by decide +kernel
theorem good1400 : RootGood SqPack.T2.D7Side18.table 18 box1400 := RootGood.of_split cut1400 good1296 good1399

noncomputable def box1401 : Box := ⟨6356992,6422528,7864320,7995392,6160384,6356992⟩
theorem cut1401 : split 'Y' box1401 = some (box931, box1400) := by decide +kernel
theorem good1401 : RootGood SqPack.T2.D7Side18.table 18 box1401 := RootGood.of_split cut1401 good931 good1400

noncomputable def box1402 : Box := ⟨6291456,6422528,7864320,7995392,6160384,6356992⟩
theorem cut1402 : split 'X' box1402 = some (box344, box1401) := by decide +kernel
theorem good1402 : RootGood SqPack.T2.D7Side18.table 18 box1402 := RootGood.of_split cut1402 good344 good1401

theorem top : box1402 = (⟨6291456,6422528,7864320,7995392,6160384,6356992⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6291456,6422528,7864320,7995392,6160384,6356992⟩ : Box)) := top ▸ good1402

#print axioms good

end SqPack.T5.F1g.S_12_15_4_6
