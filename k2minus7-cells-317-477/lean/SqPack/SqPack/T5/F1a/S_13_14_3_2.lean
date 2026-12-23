import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.S_13_14_3_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 14, 2, 5, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 8]
noncomputable def hs : Lines := [(4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)])]
noncomputable def vs : Lines := [(4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5767168, [(4718592, 5242880, 30)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (8912896, [(9437184, 9961472, 20)]), (8912896, [(9961472, 10485760, 330)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5767168, 6291456, 90989810)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7077888,7143424,7340032,7471104,3145728,3276800⟩
noncomputable def cert0 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 17, 5, 1, 0, 6, 1, 0, 6, 9, 3, 1, 3, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 5, 0, 0, 6, 0, 0, 6, 7, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7143424,7176192,7340032,7405568,3145728,3211264⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 17, 5, 1, 0, 6, 1, 0, 6, 9, 3, 1, 3, 4, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 18, 5, 0, 0, 6, 0, 0, 6, 7, 5, 1, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7176192,7208960,7340032,7372800,3145728,3211264⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 3, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7176192,7208960,7372800,7405568,3145728,3178496⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7176192,7192576,7372800,7405568,3178496,3211264⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 17, 5, 0, 0, 0, 6, 1, 0, 6, 9, 2, 0, 1, 3, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 0, 6, 0, 0, 6, 7, 4, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7192576,7208960,7372800,7389184,3178496,3211264⟩
noncomputable def cert5 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7192576,7200768,7389184,7405568,3178496,3194880⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 3, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7200768,7208960,7389184,7397376,3178496,3194880⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7200768,7208960,7397376,7405568,3178496,3186688⟩
noncomputable def cert8 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7200768,7204864,7397376,7405568,3186688,3194880⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7204864,7208960,7397376,7401472,3186688,3194880⟩
noncomputable def cert10 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7204864,7208960,7401472,7405568,3186688,3190784⟩
noncomputable def cert11 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7204864,7208960,7401472,7405568,3190784,3194880⟩
noncomputable def cert12 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYTLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7204864,7208960,7401472,7405568,3186688,3194880⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7204864,7208960,7397376,7405568,3186688,3194880⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨7200768,7208960,7397376,7405568,3186688,3194880⟩
theorem cut15 : split 'X' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨7200768,7208960,7397376,7405568,3178496,3194880⟩
theorem cut16 : split 'T' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨7200768,7208960,7389184,7405568,3178496,3194880⟩
theorem cut17 : split 'Y' box17 = some (box7, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good7 good16

noncomputable def box18 : Box := ⟨7192576,7208960,7389184,7405568,3178496,3194880⟩
theorem cut18 : split 'X' box18 = some (box6, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good6 good17

noncomputable def box19 : Box := ⟨7192576,7200768,7389184,7405568,3194880,3211264⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7200768,7208960,7389184,7397376,3194880,3203072⟩
noncomputable def cert20 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7200768,7204864,7389184,7397376,3203072,3211264⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7204864,7208960,7389184,7393280,3203072,3211264⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7204864,7206912,7393280,7397376,3203072,3207168⟩
noncomputable def cert23 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7206912,7208960,7393280,7395328,3203072,3207168⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7206912,7208960,7395328,7397376,3203072,3205120⟩
noncomputable def cert25 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7206912,7208960,7395328,7397376,3205120,3207168⟩
noncomputable def cert26 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7206912,7208960,7395328,7397376,3203072,3207168⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7206912,7208960,7393280,7397376,3203072,3207168⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7204864,7208960,7393280,7397376,3203072,3207168⟩
theorem cut29 : split 'X' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨7204864,7206912,7393280,7397376,3207168,3211264⟩
noncomputable def cert30 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7206912,7208960,7393280,7395328,3207168,3211264⟩
noncomputable def cert31 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7206912,7208960,7395328,7397376,3207168,3211264⟩
noncomputable def cert32 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7206912,7208960,7393280,7397376,3207168,3211264⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7204864,7208960,7393280,7397376,3207168,3211264⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨7204864,7208960,7393280,7397376,3203072,3211264⟩
theorem cut35 : split 'T' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨7204864,7208960,7389184,7397376,3203072,3211264⟩
theorem cut36 : split 'Y' box36 = some (box22, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good22 good35

noncomputable def box37 : Box := ⟨7200768,7208960,7389184,7397376,3203072,3211264⟩
theorem cut37 : split 'X' box37 = some (box21, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good21 good36

noncomputable def box38 : Box := ⟨7200768,7208960,7389184,7397376,3194880,3211264⟩
theorem cut38 : split 'T' box38 = some (box20, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good20 good37

noncomputable def box39 : Box := ⟨7200768,7204864,7397376,7405568,3194880,3203072⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7204864,7208960,7397376,7401472,3194880,3198976⟩
noncomputable def cert40 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 4, 1, 1, 4, 0, 0, 0, 0, 3, 2, 1, 0, 4, 0, 0, 1, 0, 0, 2, 2, 2, 0, 0, 0, 2, 0, 4, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 4, 1, 1, 4, 0, 0, 0, 3, 2, 0, 0, 4, 0, 0, 4, 1, 0, 4, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7204864,7206912,7397376,7401472,3198976,3203072⟩
noncomputable def cert41 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7206912,7208960,7397376,7399424,3198976,3203072⟩
noncomputable def cert42 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTXLYLLXLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7206912,7208960,7399424,7401472,3198976,3203072⟩
noncomputable def cert43 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7206912,7208960,7397376,7401472,3198976,3203072⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7204864,7208960,7397376,7401472,3198976,3203072⟩
theorem cut45 : split 'X' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨7204864,7208960,7397376,7401472,3194880,3203072⟩
theorem cut46 : split 'T' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨7204864,7208960,7401472,7405568,3194880,3198976⟩
noncomputable def cert47 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7204864,7208960,7401472,7405568,3198976,3203072⟩
noncomputable def cert48 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLXLYLTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7204864,7208960,7401472,7405568,3194880,3203072⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7204864,7208960,7397376,7405568,3194880,3203072⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨7200768,7208960,7397376,7405568,3194880,3203072⟩
theorem cut51 : split 'X' box51 = some (box39, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good39 good50

noncomputable def box52 : Box := ⟨7200768,7204864,7397376,7405568,3203072,3211264⟩
noncomputable def cert52 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7204864,7208960,7397376,7401472,3203072,3207168⟩
noncomputable def cert53 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTLLYTXLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7204864,7208960,7397376,7401472,3207168,3211264⟩
noncomputable def cert54 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLTXLYLTXLLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7204864,7208960,7397376,7401472,3203072,3211264⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7204864,7208960,7401472,7405568,3203072,3211264⟩
noncomputable def cert56 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXLYTLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7204864,7208960,7397376,7405568,3203072,3211264⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7200768,7208960,7397376,7405568,3203072,3211264⟩
theorem cut58 : split 'X' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨7200768,7208960,7397376,7405568,3194880,3211264⟩
theorem cut59 : split 'T' box59 = some (box51, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good51 good58

noncomputable def box60 : Box := ⟨7200768,7208960,7389184,7405568,3194880,3211264⟩
theorem cut60 : split 'Y' box60 = some (box38, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good38 good59

noncomputable def box61 : Box := ⟨7192576,7208960,7389184,7405568,3194880,3211264⟩
theorem cut61 : split 'X' box61 = some (box19, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good19 good60

noncomputable def box62 : Box := ⟨7192576,7208960,7389184,7405568,3178496,3211264⟩
theorem cut62 : split 'T' box62 = some (box18, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good18 good61

noncomputable def box63 : Box := ⟨7192576,7208960,7372800,7405568,3178496,3211264⟩
theorem cut63 : split 'Y' box63 = some (box5, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good5 good62

noncomputable def box64 : Box := ⟨7176192,7208960,7372800,7405568,3178496,3211264⟩
theorem cut64 : split 'X' box64 = some (box4, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good4 good63

noncomputable def box65 : Box := ⟨7176192,7208960,7372800,7405568,3145728,3211264⟩
theorem cut65 : split 'T' box65 = some (box3, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good3 good64

noncomputable def box66 : Box := ⟨7176192,7208960,7340032,7405568,3145728,3211264⟩
theorem cut66 : split 'Y' box66 = some (box2, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good2 good65

noncomputable def box67 : Box := ⟨7143424,7208960,7340032,7405568,3145728,3211264⟩
theorem cut67 : split 'X' box67 = some (box1, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good1 good66

noncomputable def box68 : Box := ⟨7143424,7176192,7340032,7405568,3211264,3276800⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 17, 5, 0, 0, 0, 6, 1, 0, 6, 9, 2, 0, 1, 3, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 5, 0, 0, 6, 0, 0, 6, 7, 4, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7176192,7208960,7340032,7372800,3211264,3244032⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7176192,7192576,7340032,7372800,3244032,3276800⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 17, 5, 0, 0, 0, 6, 1, 0, 6, 9, 3, 1, 3, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 5, 0, 0, 6, 0, 0, 6, 7, 4, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7192576,7208960,7340032,7356416,3244032,3276800⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 3, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7192576,7208960,7356416,7372800,3244032,3260416⟩
noncomputable def cert72 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7192576,7200768,7356416,7372800,3260416,3276800⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 3, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7200768,7208960,7356416,7364608,3260416,3276800⟩
noncomputable def cert74 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7200768,7208960,7364608,7372800,3260416,3268608⟩
noncomputable def cert75 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7200768,7208960,7364608,7372800,3268608,3276800⟩
noncomputable def cert76 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7200768,7208960,7364608,7372800,3260416,3276800⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7200768,7208960,7356416,7372800,3260416,3276800⟩
theorem cut78 : split 'Y' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨7192576,7208960,7356416,7372800,3260416,3276800⟩
theorem cut79 : split 'X' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨7192576,7208960,7356416,7372800,3244032,3276800⟩
theorem cut80 : split 'T' box80 = some (box72, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good72 good79

noncomputable def box81 : Box := ⟨7192576,7208960,7340032,7372800,3244032,3276800⟩
theorem cut81 : split 'Y' box81 = some (box71, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good71 good80

noncomputable def box82 : Box := ⟨7176192,7208960,7340032,7372800,3244032,3276800⟩
theorem cut82 : split 'X' box82 = some (box70, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good70 good81

noncomputable def box83 : Box := ⟨7176192,7208960,7340032,7372800,3211264,3276800⟩
theorem cut83 : split 'T' box83 = some (box69, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good69 good82

noncomputable def box84 : Box := ⟨7176192,7192576,7372800,7405568,3211264,3244032⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7192576,7200768,7372800,7389184,3211264,3227648⟩
noncomputable def cert85 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 3, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7200768,7208960,7372800,7380992,3211264,3227648⟩
noncomputable def cert86 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7200768,7208960,7380992,7389184,3211264,3219456⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7200768,7204864,7380992,7389184,3219456,3227648⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7204864,7208960,7380992,7385088,3219456,3227648⟩
noncomputable def cert89 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7204864,7208960,7385088,7389184,3219456,3227648⟩
noncomputable def cert90 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTXLYLTLXLYLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7204864,7208960,7380992,7389184,3219456,3227648⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7200768,7208960,7380992,7389184,3219456,3227648⟩
theorem cut92 : split 'X' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨7200768,7208960,7380992,7389184,3211264,3227648⟩
theorem cut93 : split 'T' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨7200768,7208960,7372800,7389184,3211264,3227648⟩
theorem cut94 : split 'Y' box94 = some (box86, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good86 good93

noncomputable def box95 : Box := ⟨7192576,7208960,7372800,7389184,3211264,3227648⟩
theorem cut95 : split 'X' box95 = some (box85, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good85 good94

noncomputable def box96 : Box := ⟨7192576,7200768,7372800,7389184,3227648,3244032⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 3, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7200768,7208960,7372800,7380992,3227648,3244032⟩
noncomputable def cert97 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7200768,7204864,7380992,7389184,3227648,3235840⟩
noncomputable def cert98 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7204864,7208960,7380992,7385088,3227648,3235840⟩
noncomputable def cert99 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7204864,7206912,7385088,7389184,3227648,3231744⟩
noncomputable def cert100 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7206912,7208960,7385088,7387136,3227648,3231744⟩
noncomputable def cert101 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7206912,7208960,7387136,7389184,3227648,3231744⟩
noncomputable def cert102 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7206912,7208960,7385088,7389184,3227648,3231744⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7204864,7208960,7385088,7389184,3227648,3231744⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨7204864,7208960,7385088,7389184,3231744,3235840⟩
noncomputable def cert105 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYTLXLYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7204864,7208960,7385088,7389184,3227648,3235840⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7204864,7208960,7380992,7389184,3227648,3235840⟩
theorem cut107 : split 'Y' box107 = some (box99, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good99 good106

noncomputable def box108 : Box := ⟨7200768,7208960,7380992,7389184,3227648,3235840⟩
theorem cut108 : split 'X' box108 = some (box98, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good98 good107

noncomputable def box109 : Box := ⟨7200768,7204864,7380992,7389184,3235840,3244032⟩
noncomputable def cert109 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7204864,7208960,7380992,7385088,3235840,3239936⟩
noncomputable def cert110 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7204864,7208960,7380992,7385088,3239936,3244032⟩
noncomputable def cert111 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTLXLLXLYTLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7204864,7208960,7380992,7385088,3235840,3244032⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7204864,7208960,7385088,7389184,3235840,3239936⟩
noncomputable def cert113 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTXLYLTLLXLYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7204864,7206912,7385088,7387136,3239936,3244032⟩
noncomputable def cert114 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7204864,7206912,7387136,7389184,3239936,3244032⟩
noncomputable def cert115 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTXLYLTLXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7204864,7206912,7385088,7389184,3239936,3244032⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7206912,7208960,7385088,7389184,3239936,3244032⟩
noncomputable def cert117 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7204864,7208960,7385088,7389184,3239936,3244032⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7204864,7208960,7385088,7389184,3235840,3244032⟩
theorem cut119 : split 'T' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨7204864,7208960,7380992,7389184,3235840,3244032⟩
theorem cut120 : split 'Y' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨7200768,7208960,7380992,7389184,3235840,3244032⟩
theorem cut121 : split 'X' box121 = some (box109, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good109 good120

noncomputable def box122 : Box := ⟨7200768,7208960,7380992,7389184,3227648,3244032⟩
theorem cut122 : split 'T' box122 = some (box108, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good108 good121

noncomputable def box123 : Box := ⟨7200768,7208960,7372800,7389184,3227648,3244032⟩
theorem cut123 : split 'Y' box123 = some (box97, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good97 good122

noncomputable def box124 : Box := ⟨7192576,7208960,7372800,7389184,3227648,3244032⟩
theorem cut124 : split 'X' box124 = some (box96, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good96 good123

noncomputable def box125 : Box := ⟨7192576,7208960,7372800,7389184,3211264,3244032⟩
theorem cut125 : split 'T' box125 = some (box95, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good95 good124

noncomputable def box126 : Box := ⟨7192576,7200768,7389184,7405568,3211264,3227648⟩
noncomputable def cert126 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7200768,7204864,7389184,7397376,3211264,3219456⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7204864,7208960,7389184,7393280,3211264,3215360⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7204864,7208960,7389184,7393280,3215360,3219456⟩
noncomputable def cert129 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLLTXLYTLXLYLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7204864,7208960,7389184,7393280,3211264,3219456⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7204864,7206912,7393280,7397376,3211264,3215360⟩
noncomputable def cert131 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7206912,7208960,7393280,7395328,3211264,3215360⟩
noncomputable def cert132 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTXLYLTLXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7206912,7208960,7395328,7397376,3211264,3215360⟩
noncomputable def cert133 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTLXLYLTLXLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7206912,7208960,7393280,7397376,3211264,3215360⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7204864,7208960,7393280,7397376,3211264,3215360⟩
theorem cut135 : split 'X' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨7204864,7206912,7393280,7395328,3215360,3219456⟩
noncomputable def cert136 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7204864,7206912,7395328,7397376,3215360,3217408⟩
noncomputable def cert137 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7204864,7206912,7395328,7397376,3217408,3219456⟩
noncomputable def cert138 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7204864,7206912,7395328,7397376,3215360,3219456⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7204864,7206912,7393280,7397376,3215360,3219456⟩
theorem cut140 : split 'Y' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨7206912,7208960,7393280,7397376,3215360,3219456⟩
noncomputable def cert141 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7204864,7208960,7393280,7397376,3215360,3219456⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7204864,7208960,7393280,7397376,3211264,3219456⟩
theorem cut143 : split 'T' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨7204864,7208960,7389184,7397376,3211264,3219456⟩
theorem cut144 : split 'Y' box144 = some (box130, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good130 good143

noncomputable def box145 : Box := ⟨7200768,7208960,7389184,7397376,3211264,3219456⟩
theorem cut145 : split 'X' box145 = some (box127, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good127 good144

noncomputable def box146 : Box := ⟨7200768,7204864,7389184,7397376,3219456,3227648⟩
noncomputable def cert146 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7204864,7206912,7389184,7393280,3219456,3223552⟩
noncomputable def cert147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7206912,7208960,7389184,7391232,3219456,3223552⟩
noncomputable def cert148 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTXLYLLXLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7206912,7208960,7391232,7393280,3219456,3223552⟩
noncomputable def cert149 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7206912,7208960,7389184,7393280,3219456,3223552⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7204864,7208960,7389184,7393280,3219456,3223552⟩
theorem cut151 : split 'X' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨7204864,7208960,7389184,7393280,3223552,3227648⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLTLXLYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7204864,7208960,7389184,7393280,3219456,3227648⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7204864,7206912,7393280,7395328,3219456,3223552⟩
noncomputable def cert154 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7204864,7206912,7395328,7397376,3219456,3223552⟩
noncomputable def cert155 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7204864,7206912,7393280,7397376,3219456,3223552⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7206912,7208960,7393280,7397376,3219456,3223552⟩
noncomputable def cert157 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7204864,7208960,7393280,7397376,3219456,3223552⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7204864,7206912,7393280,7395328,3223552,3227648⟩
noncomputable def cert159 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7204864,7206912,7395328,7397376,3223552,3227648⟩
noncomputable def cert160 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTLLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7204864,7206912,7393280,7397376,3223552,3227648⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7206912,7208960,7393280,7397376,3223552,3227648⟩
noncomputable def cert162 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7204864,7208960,7393280,7397376,3223552,3227648⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7204864,7208960,7393280,7397376,3219456,3227648⟩
theorem cut164 : split 'T' box164 = some (box158, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good158 good163

noncomputable def box165 : Box := ⟨7204864,7208960,7389184,7397376,3219456,3227648⟩
theorem cut165 : split 'Y' box165 = some (box153, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good153 good164

noncomputable def box166 : Box := ⟨7200768,7208960,7389184,7397376,3219456,3227648⟩
theorem cut166 : split 'X' box166 = some (box146, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good146 good165

noncomputable def box167 : Box := ⟨7200768,7208960,7389184,7397376,3211264,3227648⟩
theorem cut167 : split 'T' box167 = some (box145, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good145 good166

noncomputable def box168 : Box := ⟨7200768,7204864,7397376,7401472,3211264,3219456⟩
noncomputable def cert168 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7200768,7204864,7401472,7405568,3211264,3215360⟩
noncomputable def cert169 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7200768,7204864,7401472,7405568,3215360,3219456⟩
noncomputable def cert170 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTXLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7200768,7204864,7401472,7405568,3211264,3219456⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7200768,7204864,7397376,7405568,3211264,3219456⟩
theorem cut172 : split 'Y' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨7204864,7206912,7397376,7399424,3211264,3215360⟩
noncomputable def cert173 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTXLYLTLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7204864,7206912,7399424,7401472,3211264,3215360⟩
noncomputable def cert174 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7204864,7206912,7397376,7401472,3211264,3215360⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7206912,7208960,7397376,7401472,3211264,3215360⟩
noncomputable def cert176 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7204864,7208960,7397376,7401472,3211264,3215360⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7204864,7208960,7397376,7401472,3215360,3219456⟩
noncomputable def cert178 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7204864,7208960,7397376,7401472,3211264,3219456⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7204864,7208960,7401472,7405568,3211264,3219456⟩
noncomputable def cert180 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7204864,7208960,7397376,7405568,3211264,3219456⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7200768,7208960,7397376,7405568,3211264,3219456⟩
theorem cut182 : split 'X' box182 = some (box172, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good172 good181

noncomputable def box183 : Box := ⟨7200768,7204864,7397376,7401472,3219456,3223552⟩
noncomputable def cert183 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 1, 1, 4, 0, 0, 0, 0, 3, 2, 1, 0, 4, 0, 0, 1, 0, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 1, 1, 4, 0, 0, 0, 3, 2, 0, 0, 4, 0, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7200768,7202816,7397376,7401472,3223552,3227648⟩
noncomputable def cert184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7202816,7204864,7397376,7399424,3223552,3225600⟩
noncomputable def cert185 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7202816,7204864,7397376,7399424,3225600,3227648⟩
noncomputable def cert186 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7202816,7204864,7397376,7399424,3223552,3227648⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7202816,7204864,7399424,7401472,3223552,3227648⟩
noncomputable def cert188 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7202816,7204864,7397376,7401472,3223552,3227648⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7200768,7204864,7397376,7401472,3223552,3227648⟩
theorem cut190 : split 'X' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨7200768,7204864,7397376,7401472,3219456,3227648⟩
theorem cut191 : split 'T' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨7200768,7204864,7401472,7405568,3219456,3227648⟩
noncomputable def cert192 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLLLXYTLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7200768,7204864,7397376,7405568,3219456,3227648⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7204864,7208960,7397376,7405568,3219456,3227648⟩
noncomputable def cert194 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXYTXYTLXLYLTLXLLLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7200768,7208960,7397376,7405568,3219456,3227648⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7200768,7208960,7397376,7405568,3211264,3227648⟩
theorem cut196 : split 'T' box196 = some (box182, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good182 good195

noncomputable def box197 : Box := ⟨7200768,7208960,7389184,7405568,3211264,3227648⟩
theorem cut197 : split 'Y' box197 = some (box167, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good167 good196

noncomputable def box198 : Box := ⟨7192576,7208960,7389184,7405568,3211264,3227648⟩
theorem cut198 : split 'X' box198 = some (box126, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good126 good197

noncomputable def box199 : Box := ⟨7192576,7200768,7389184,7397376,3227648,3244032⟩
noncomputable def cert199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7192576,7200768,7397376,7405568,3227648,3235840⟩
noncomputable def cert200 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7192576,7196672,7397376,7405568,3235840,3244032⟩
noncomputable def cert201 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7196672,7200768,7397376,7401472,3235840,3244032⟩
noncomputable def cert202 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7196672,7200768,7401472,7405568,3235840,3239936⟩
noncomputable def cert203 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7196672,7200768,7401472,7405568,3239936,3244032⟩
noncomputable def cert204 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTLXLLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7196672,7200768,7401472,7405568,3235840,3244032⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7196672,7200768,7397376,7405568,3235840,3244032⟩
theorem cut206 : split 'Y' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨7192576,7200768,7397376,7405568,3235840,3244032⟩
theorem cut207 : split 'X' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨7192576,7200768,7397376,7405568,3227648,3244032⟩
theorem cut208 : split 'T' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨7192576,7200768,7389184,7405568,3227648,3244032⟩
theorem cut209 : split 'Y' box209 = some (box199, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good199 good208

noncomputable def box210 : Box := ⟨7200768,7204864,7389184,7393280,3227648,3235840⟩
noncomputable def cert210 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7200768,7204864,7393280,7397376,3227648,3231744⟩
noncomputable def cert211 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7200768,7202816,7393280,7397376,3231744,3235840⟩
noncomputable def cert212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7202816,7204864,7393280,7395328,3231744,3235840⟩
noncomputable def cert213 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7202816,7204864,7395328,7397376,3231744,3235840⟩
noncomputable def cert214 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTXLYLTLXLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7202816,7204864,7393280,7397376,3231744,3235840⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7200768,7204864,7393280,7397376,3231744,3235840⟩
theorem cut216 : split 'X' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨7200768,7204864,7393280,7397376,3227648,3235840⟩
theorem cut217 : split 'T' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨7200768,7204864,7389184,7397376,3227648,3235840⟩
theorem cut218 : split 'Y' box218 = some (box210, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good210 good217

noncomputable def box219 : Box := ⟨7204864,7208960,7389184,7393280,3227648,3231744⟩
noncomputable def cert219 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLTXLYLTXLYLLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7204864,7206912,7389184,7391232,3231744,3235840⟩
noncomputable def cert220 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTLXLYLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7204864,7206912,7391232,7393280,3231744,3235840⟩
noncomputable def cert221 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7204864,7206912,7389184,7393280,3231744,3235840⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7206912,7208960,7389184,7393280,3231744,3235840⟩
noncomputable def cert223 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7204864,7208960,7389184,7393280,3231744,3235840⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7204864,7208960,7389184,7393280,3227648,3235840⟩
theorem cut225 : split 'T' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨7204864,7208960,7393280,7397376,3227648,3235840⟩
noncomputable def cert226 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXYLTXLYLTLLXLYLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7204864,7208960,7389184,7397376,3227648,3235840⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7200768,7208960,7389184,7397376,3227648,3235840⟩
theorem cut228 : split 'X' box228 = some (box218, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good218 good227

noncomputable def box229 : Box := ⟨7200768,7204864,7389184,7393280,3235840,3239936⟩
noncomputable def cert229 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7200768,7202816,7389184,7393280,3239936,3244032⟩
noncomputable def cert230 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7202816,7204864,7389184,7393280,3239936,3244032⟩
noncomputable def cert231 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7200768,7204864,7389184,7393280,3239936,3244032⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7200768,7204864,7389184,7393280,3235840,3244032⟩
theorem cut233 : split 'T' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨7200768,7202816,7393280,7397376,3235840,3239936⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7202816,7204864,7393280,7395328,3235840,3239936⟩
noncomputable def cert235 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLXLYLTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7202816,7204864,7395328,7397376,3235840,3239936⟩
noncomputable def cert236 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTXLYLTLXLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7202816,7204864,7393280,7397376,3235840,3239936⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7200768,7204864,7393280,7397376,3235840,3239936⟩
theorem cut238 : split 'X' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨7200768,7202816,7393280,7397376,3239936,3244032⟩
noncomputable def cert239 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7202816,7204864,7393280,7395328,3239936,3241984⟩
noncomputable def cert240 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7202816,7204864,7393280,7395328,3241984,3244032⟩
noncomputable def cert241 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7202816,7204864,7393280,7395328,3239936,3244032⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7202816,7204864,7395328,7397376,3239936,3244032⟩
noncomputable def cert243 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7202816,7204864,7393280,7397376,3239936,3244032⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7200768,7204864,7393280,7397376,3239936,3244032⟩
theorem cut245 : split 'X' box245 = some (box239, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good239 good244

noncomputable def box246 : Box := ⟨7200768,7204864,7393280,7397376,3235840,3244032⟩
theorem cut246 : split 'T' box246 = some (box238, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good238 good245

noncomputable def box247 : Box := ⟨7200768,7204864,7389184,7397376,3235840,3244032⟩
theorem cut247 : split 'Y' box247 = some (box233, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good233 good246

noncomputable def box248 : Box := ⟨7204864,7208960,7389184,7393280,3235840,3244032⟩
noncomputable def cert248 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXLLXYLTLXLYLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7204864,7208960,7393280,7397376,3235840,3244032⟩
noncomputable def cert249 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7204864,7208960,7389184,7397376,3235840,3244032⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7200768,7208960,7389184,7397376,3235840,3244032⟩
theorem cut251 : split 'X' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨7200768,7208960,7389184,7397376,3227648,3244032⟩
theorem cut252 : split 'T' box252 = some (box228, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good228 good251

noncomputable def box253 : Box := ⟨7200768,7202816,7397376,7401472,3227648,3231744⟩
noncomputable def cert253 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7202816,7204864,7397376,7399424,3227648,3229696⟩
noncomputable def cert254 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7202816,7204864,7397376,7399424,3229696,3231744⟩
noncomputable def cert255 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7202816,7204864,7397376,7399424,3227648,3231744⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7202816,7204864,7399424,7401472,3227648,3231744⟩
noncomputable def cert257 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7202816,7204864,7397376,7401472,3227648,3231744⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7200768,7204864,7397376,7401472,3227648,3231744⟩
theorem cut259 : split 'X' box259 = some (box253, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good253 good258

noncomputable def box260 : Box := ⟨7200768,7202816,7397376,7401472,3231744,3235840⟩
noncomputable def cert260 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTXLYLTLXLYLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7202816,7204864,7397376,7401472,3231744,3235840⟩
noncomputable def cert261 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXYTLXLYLTLLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7200768,7204864,7397376,7401472,3231744,3235840⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7200768,7204864,7397376,7401472,3227648,3235840⟩
theorem cut263 : split 'T' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨7200768,7204864,7401472,7405568,3227648,3235840⟩
noncomputable def cert264 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXLYLTLXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7200768,7204864,7397376,7405568,3227648,3235840⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7204864,7208960,7397376,7405568,3227648,3235840⟩
noncomputable def cert266 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7200768,7208960,7397376,7405568,3227648,3235840⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7200768,7202816,7397376,7399424,3235840,3239936⟩
noncomputable def cert268 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 4, 0, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTLXLYLTLLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7200768,7202816,7399424,7401472,3235840,3239936⟩
noncomputable def cert269 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7200768,7202816,7397376,7401472,3235840,3239936⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7202816,7204864,7397376,7401472,3235840,3239936⟩
noncomputable def cert271 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7200768,7204864,7397376,7401472,3235840,3239936⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7200768,7204864,7397376,7401472,3239936,3244032⟩
noncomputable def cert273 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLYTXLYLTLXLLXLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7200768,7204864,7397376,7401472,3235840,3244032⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7200768,7204864,7401472,7405568,3235840,3244032⟩
noncomputable def cert275 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7200768,7204864,7397376,7405568,3235840,3244032⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7204864,7208960,7397376,7405568,3235840,3244032⟩
noncomputable def cert277 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7200768,7208960,7397376,7405568,3235840,3244032⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7200768,7208960,7397376,7405568,3227648,3244032⟩
theorem cut279 : split 'T' box279 = some (box267, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good267 good278

noncomputable def box280 : Box := ⟨7200768,7208960,7389184,7405568,3227648,3244032⟩
theorem cut280 : split 'Y' box280 = some (box252, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good252 good279

noncomputable def box281 : Box := ⟨7192576,7208960,7389184,7405568,3227648,3244032⟩
theorem cut281 : split 'X' box281 = some (box209, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good209 good280

noncomputable def box282 : Box := ⟨7192576,7208960,7389184,7405568,3211264,3244032⟩
theorem cut282 : split 'T' box282 = some (box198, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good198 good281

noncomputable def box283 : Box := ⟨7192576,7208960,7372800,7405568,3211264,3244032⟩
theorem cut283 : split 'Y' box283 = some (box125, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good125 good282

noncomputable def box284 : Box := ⟨7176192,7208960,7372800,7405568,3211264,3244032⟩
theorem cut284 : split 'X' box284 = some (box84, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good84 good283

noncomputable def box285 : Box := ⟨7176192,7192576,7372800,7405568,3244032,3276800⟩
noncomputable def cert285 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7192576,7200768,7372800,7389184,3244032,3260416⟩
noncomputable def cert286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7200768,7204864,7372800,7380992,3244032,3252224⟩
noncomputable def cert287 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7204864,7208960,7372800,7376896,3244032,3252224⟩
noncomputable def cert288 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7204864,7208960,7376896,7380992,3244032,3248128⟩
noncomputable def cert289 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7204864,7208960,7376896,7380992,3248128,3252224⟩
noncomputable def cert290 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7204864,7208960,7376896,7380992,3244032,3252224⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7204864,7208960,7372800,7380992,3244032,3252224⟩
theorem cut292 : split 'Y' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨7200768,7208960,7372800,7380992,3244032,3252224⟩
theorem cut293 : split 'X' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨7200768,7204864,7372800,7380992,3252224,3260416⟩
noncomputable def cert294 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7204864,7208960,7372800,7376896,3252224,3260416⟩
noncomputable def cert295 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7204864,7208960,7376896,7380992,3252224,3260416⟩
noncomputable def cert296 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7204864,7208960,7372800,7380992,3252224,3260416⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7200768,7208960,7372800,7380992,3252224,3260416⟩
theorem cut298 : split 'X' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨7200768,7208960,7372800,7380992,3244032,3260416⟩
theorem cut299 : split 'T' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨7200768,7204864,7380992,7389184,3244032,3252224⟩
noncomputable def cert300 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTLXLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7204864,7208960,7380992,7385088,3244032,3248128⟩
noncomputable def cert301 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLLYTXLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7204864,7206912,7380992,7385088,3248128,3252224⟩
noncomputable def cert302 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7206912,7208960,7380992,7385088,3248128,3252224⟩
noncomputable def cert303 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7204864,7208960,7380992,7385088,3248128,3252224⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7204864,7208960,7380992,7385088,3244032,3252224⟩
theorem cut305 : split 'T' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨7204864,7206912,7385088,7387136,3244032,3248128⟩
noncomputable def cert306 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7204864,7206912,7387136,7389184,3244032,3248128⟩
noncomputable def cert307 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7204864,7206912,7385088,7389184,3244032,3248128⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7206912,7208960,7385088,7389184,3244032,3248128⟩
noncomputable def cert309 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7204864,7208960,7385088,7389184,3244032,3248128⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7204864,7208960,7385088,7389184,3248128,3252224⟩
noncomputable def cert311 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXYLTLXLYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7204864,7208960,7385088,7389184,3244032,3252224⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7204864,7208960,7380992,7389184,3244032,3252224⟩
theorem cut313 : split 'Y' box313 = some (box305, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good305 good312

noncomputable def box314 : Box := ⟨7200768,7208960,7380992,7389184,3244032,3252224⟩
theorem cut314 : split 'X' box314 = some (box300, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good300 good313

noncomputable def box315 : Box := ⟨7200768,7204864,7380992,7385088,3252224,3260416⟩
noncomputable def cert315 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7200768,7204864,7385088,7389184,3252224,3256320⟩
noncomputable def cert316 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLLTXLYTLXLYLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7200768,7202816,7385088,7389184,3256320,3260416⟩
noncomputable def cert317 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7202816,7204864,7385088,7387136,3256320,3260416⟩
noncomputable def cert318 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTXLYLLXLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7202816,7204864,7387136,7389184,3256320,3260416⟩
noncomputable def cert319 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7202816,7204864,7385088,7389184,3256320,3260416⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7200768,7204864,7385088,7389184,3256320,3260416⟩
theorem cut321 : split 'X' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨7200768,7204864,7385088,7389184,3252224,3260416⟩
theorem cut322 : split 'T' box322 = some (box316, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good316 good321

noncomputable def box323 : Box := ⟨7200768,7204864,7380992,7389184,3252224,3260416⟩
theorem cut323 : split 'Y' box323 = some (box315, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good315 good322

noncomputable def box324 : Box := ⟨7204864,7206912,7380992,7385088,3252224,3256320⟩
noncomputable def cert324 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXLYLTLXLYLTLLXLYLTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7206912,7208960,7380992,7385088,3252224,3256320⟩
noncomputable def cert325 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7204864,7208960,7380992,7385088,3252224,3256320⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7204864,7208960,7380992,7385088,3256320,3260416⟩
noncomputable def cert327 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7204864,7208960,7380992,7385088,3252224,3260416⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7204864,7208960,7385088,7389184,3252224,3260416⟩
noncomputable def cert329 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7204864,7208960,7380992,7389184,3252224,3260416⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7200768,7208960,7380992,7389184,3252224,3260416⟩
theorem cut331 : split 'X' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨7200768,7208960,7380992,7389184,3244032,3260416⟩
theorem cut332 : split 'T' box332 = some (box314, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good314 good331

noncomputable def box333 : Box := ⟨7200768,7208960,7372800,7389184,3244032,3260416⟩
theorem cut333 : split 'Y' box333 = some (box299, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good299 good332

noncomputable def box334 : Box := ⟨7192576,7208960,7372800,7389184,3244032,3260416⟩
theorem cut334 : split 'X' box334 = some (box286, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good286 good333

noncomputable def box335 : Box := ⟨7192576,7200768,7372800,7389184,3260416,3276800⟩
noncomputable def cert335 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7200768,7204864,7372800,7380992,3260416,3268608⟩
noncomputable def cert336 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7204864,7208960,7372800,7376896,3260416,3268608⟩
noncomputable def cert337 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLXLYLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7204864,7208960,7376896,7380992,3260416,3264512⟩
noncomputable def cert338 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7204864,7206912,7376896,7378944,3264512,3268608⟩
noncomputable def cert339 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7204864,7206912,7378944,7380992,3264512,3268608⟩
noncomputable def cert340 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7204864,7206912,7376896,7380992,3264512,3268608⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7206912,7208960,7376896,7380992,3264512,3268608⟩
noncomputable def cert342 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7204864,7208960,7376896,7380992,3264512,3268608⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7204864,7208960,7376896,7380992,3260416,3268608⟩
theorem cut344 : split 'T' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨7204864,7208960,7372800,7380992,3260416,3268608⟩
theorem cut345 : split 'Y' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨7200768,7208960,7372800,7380992,3260416,3268608⟩
theorem cut346 : split 'X' box346 = some (box336, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good336 good345

noncomputable def box347 : Box := ⟨7200768,7204864,7372800,7376896,3268608,3276800⟩
noncomputable def cert347 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7200768,7204864,7376896,7380992,3268608,3272704⟩
noncomputable def cert348 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 4, 0, 0, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 4, 0, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7200768,7204864,7376896,7380992,3272704,3276800⟩
noncomputable def cert349 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7200768,7204864,7376896,7380992,3268608,3276800⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7200768,7204864,7372800,7380992,3268608,3276800⟩
theorem cut351 : split 'Y' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨7204864,7208960,7372800,7376896,3268608,3272704⟩
noncomputable def cert352 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7204864,7208960,7372800,7376896,3272704,3276800⟩
noncomputable def cert353 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7204864,7208960,7372800,7376896,3268608,3276800⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7204864,7208960,7376896,7380992,3268608,3276800⟩
noncomputable def cert355 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7204864,7208960,7372800,7380992,3268608,3276800⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7200768,7208960,7372800,7380992,3268608,3276800⟩
theorem cut357 : split 'X' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨7200768,7208960,7372800,7380992,3260416,3276800⟩
theorem cut358 : split 'T' box358 = some (box346, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good346 good357

noncomputable def box359 : Box := ⟨7200768,7204864,7380992,7385088,3260416,3264512⟩
noncomputable def cert359 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTLXLYLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7200768,7202816,7380992,7385088,3264512,3268608⟩
noncomputable def cert360 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7202816,7204864,7380992,7383040,3264512,3268608⟩
noncomputable def cert361 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7202816,7204864,7383040,7385088,3264512,3268608⟩
noncomputable def cert362 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7202816,7204864,7380992,7385088,3264512,3268608⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7200768,7204864,7380992,7385088,3264512,3268608⟩
theorem cut364 : split 'X' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨7200768,7204864,7380992,7385088,3260416,3268608⟩
theorem cut365 : split 'T' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨7200768,7202816,7385088,7389184,3260416,3264512⟩
noncomputable def cert366 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7202816,7204864,7385088,7389184,3260416,3264512⟩
noncomputable def cert367 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXLLXYLTXLYLTLXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7200768,7204864,7385088,7389184,3260416,3264512⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7200768,7204864,7385088,7389184,3264512,3268608⟩
noncomputable def cert369 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLTXLYTLLTXLLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7200768,7204864,7385088,7389184,3260416,3268608⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨7200768,7204864,7380992,7389184,3260416,3268608⟩
theorem cut371 : split 'Y' box371 = some (box365, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good365 good370

noncomputable def box372 : Box := ⟨7204864,7208960,7380992,7389184,3260416,3268608⟩
noncomputable def cert372 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7200768,7208960,7380992,7389184,3260416,3268608⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7200768,7204864,7380992,7385088,3268608,3272704⟩
noncomputable def cert374 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYTLXLYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7200768,7202816,7380992,7385088,3272704,3276800⟩
noncomputable def cert375 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7202816,7204864,7380992,7385088,3272704,3276800⟩
noncomputable def cert376 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7200768,7204864,7380992,7385088,3272704,3276800⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7200768,7204864,7380992,7385088,3268608,3276800⟩
theorem cut378 : split 'T' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨7200768,7202816,7385088,7387136,3268608,3270656⟩
noncomputable def cert379 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7200768,7202816,7385088,7387136,3270656,3272704⟩
noncomputable def cert380 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7200768,7202816,7385088,7387136,3268608,3272704⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7200768,7202816,7387136,7389184,3268608,3272704⟩
noncomputable def cert382 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7200768,7202816,7385088,7389184,3268608,3272704⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7202816,7204864,7385088,7389184,3268608,3272704⟩
noncomputable def cert384 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7200768,7204864,7385088,7389184,3268608,3272704⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7200768,7202816,7385088,7387136,3272704,3276800⟩
noncomputable def cert386 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7200768,7202816,7387136,7389184,3272704,3276800⟩
noncomputable def cert387 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 4, 0, 0, 1, 0, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 9, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 4, 0, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXLYLTLXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7200768,7202816,7385088,7389184,3272704,3276800⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7202816,7204864,7385088,7389184,3272704,3276800⟩
noncomputable def cert389 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7200768,7204864,7385088,7389184,3272704,3276800⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7200768,7204864,7385088,7389184,3268608,3276800⟩
theorem cut391 : split 'T' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨7200768,7204864,7380992,7389184,3268608,3276800⟩
theorem cut392 : split 'Y' box392 = some (box378, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good378 good391

noncomputable def box393 : Box := ⟨7204864,7208960,7380992,7389184,3268608,3276800⟩
noncomputable def cert393 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7200768,7208960,7380992,7389184,3268608,3276800⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7200768,7208960,7380992,7389184,3260416,3276800⟩
theorem cut395 : split 'T' box395 = some (box373, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good373 good394

noncomputable def box396 : Box := ⟨7200768,7208960,7372800,7389184,3260416,3276800⟩
theorem cut396 : split 'Y' box396 = some (box358, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good358 good395

noncomputable def box397 : Box := ⟨7192576,7208960,7372800,7389184,3260416,3276800⟩
theorem cut397 : split 'X' box397 = some (box335, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good335 good396

noncomputable def box398 : Box := ⟨7192576,7208960,7372800,7389184,3244032,3276800⟩
theorem cut398 : split 'T' box398 = some (box334, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good334 good397

noncomputable def box399 : Box := ⟨7192576,7200768,7389184,7397376,3244032,3252224⟩
noncomputable def cert399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7192576,7196672,7389184,7397376,3252224,3260416⟩
noncomputable def cert400 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7196672,7200768,7389184,7393280,3252224,3260416⟩
noncomputable def cert401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7196672,7200768,7393280,7397376,3252224,3256320⟩
noncomputable def cert402 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7196672,7200768,7393280,7397376,3256320,3260416⟩
noncomputable def cert403 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLLTXLYTLLTXLYTLLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7196672,7200768,7393280,7397376,3252224,3260416⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7196672,7200768,7389184,7397376,3252224,3260416⟩
theorem cut405 : split 'Y' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨7192576,7200768,7389184,7397376,3252224,3260416⟩
theorem cut406 : split 'X' box406 = some (box400, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good400 good405

noncomputable def box407 : Box := ⟨7192576,7200768,7389184,7397376,3244032,3260416⟩
theorem cut407 : split 'T' box407 = some (box399, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good399 good406

noncomputable def box408 : Box := ⟨7192576,7196672,7397376,7405568,3244032,3252224⟩
noncomputable def cert408 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7196672,7200768,7397376,7401472,3244032,3248128⟩
noncomputable def cert409 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7196672,7198720,7397376,7401472,3248128,3252224⟩
noncomputable def cert410 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7198720,7200768,7397376,7401472,3248128,3252224⟩
noncomputable def cert411 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTLXLYLTXLYLTLXLLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7196672,7200768,7397376,7401472,3248128,3252224⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7196672,7200768,7397376,7401472,3244032,3252224⟩
theorem cut413 : split 'T' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨7196672,7200768,7401472,7405568,3244032,3248128⟩
noncomputable def cert414 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7196672,7200768,7401472,7405568,3248128,3252224⟩
noncomputable def cert415 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTXLYLTLXLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7196672,7200768,7401472,7405568,3244032,3252224⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7196672,7200768,7397376,7405568,3244032,3252224⟩
theorem cut417 : split 'Y' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨7192576,7200768,7397376,7405568,3244032,3252224⟩
theorem cut418 : split 'X' box418 = some (box408, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good408 good417

noncomputable def box419 : Box := ⟨7192576,7196672,7397376,7405568,3252224,3260416⟩
noncomputable def cert419 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7196672,7198720,7397376,7401472,3252224,3256320⟩
noncomputable def cert420 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7198720,7200768,7397376,7401472,3252224,3256320⟩
noncomputable def cert421 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7196672,7200768,7397376,7401472,3252224,3256320⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7196672,7198720,7397376,7401472,3256320,3260416⟩
noncomputable def cert423 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7198720,7200768,7397376,7399424,3256320,3258368⟩
noncomputable def cert424 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7198720,7200768,7397376,7399424,3258368,3260416⟩
noncomputable def cert425 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7198720,7200768,7397376,7399424,3256320,3260416⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7198720,7200768,7399424,7401472,3256320,3260416⟩
noncomputable def cert427 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7198720,7200768,7397376,7401472,3256320,3260416⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7196672,7200768,7397376,7401472,3256320,3260416⟩
theorem cut429 : split 'X' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨7196672,7200768,7397376,7401472,3252224,3260416⟩
theorem cut430 : split 'T' box430 = some (box422, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good422 good429

noncomputable def box431 : Box := ⟨7196672,7200768,7401472,7405568,3252224,3260416⟩
noncomputable def cert431 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXLYLTLLXLYTLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7196672,7200768,7397376,7405568,3252224,3260416⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7192576,7200768,7397376,7405568,3252224,3260416⟩
theorem cut433 : split 'X' box433 = some (box419, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good419 good432

noncomputable def box434 : Box := ⟨7192576,7200768,7397376,7405568,3244032,3260416⟩
theorem cut434 : split 'T' box434 = some (box418, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good418 good433

noncomputable def box435 : Box := ⟨7192576,7200768,7389184,7405568,3244032,3260416⟩
theorem cut435 : split 'Y' box435 = some (box407, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good407 good434

noncomputable def box436 : Box := ⟨7200768,7202816,7389184,7393280,3244032,3248128⟩
noncomputable def cert436 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7202816,7204864,7389184,7391232,3244032,3248128⟩
noncomputable def cert437 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7202816,7204864,7391232,7393280,3244032,3248128⟩
noncomputable def cert438 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7202816,7204864,7389184,7393280,3244032,3248128⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨7200768,7204864,7389184,7393280,3244032,3248128⟩
theorem cut440 : split 'X' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨7200768,7204864,7389184,7393280,3248128,3252224⟩
noncomputable def cert441 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 4, 0, 0, 1, 0, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 4, 0, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7200768,7204864,7389184,7393280,3244032,3252224⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7200768,7202816,7393280,7397376,3244032,3248128⟩
noncomputable def cert443 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTLXLYLTLLTXLYTLXLYLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7202816,7204864,7393280,7397376,3244032,3248128⟩
noncomputable def cert444 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7200768,7204864,7393280,7397376,3244032,3248128⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7200768,7202816,7393280,7395328,3248128,3250176⟩
noncomputable def cert446 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7200768,7202816,7393280,7395328,3250176,3252224⟩
noncomputable def cert447 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7200768,7202816,7393280,7395328,3248128,3252224⟩
theorem cut448 : split 'T' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7200768,7202816,7395328,7397376,3248128,3250176⟩
noncomputable def cert449 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7200768,7202816,7395328,7397376,3250176,3252224⟩
noncomputable def cert450 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7200768,7202816,7395328,7397376,3248128,3252224⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7200768,7202816,7393280,7397376,3248128,3252224⟩
theorem cut452 : split 'Y' box452 = some (box448, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good448 good451

noncomputable def box453 : Box := ⟨7202816,7204864,7393280,7397376,3248128,3252224⟩
noncomputable def cert453 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7200768,7204864,7393280,7397376,3248128,3252224⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7200768,7204864,7393280,7397376,3244032,3252224⟩
theorem cut455 : split 'T' box455 = some (box445, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good445 good454

noncomputable def box456 : Box := ⟨7200768,7204864,7389184,7397376,3244032,3252224⟩
theorem cut456 : split 'Y' box456 = some (box442, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good442 good455

noncomputable def box457 : Box := ⟨7204864,7208960,7389184,7397376,3244032,3252224⟩
noncomputable def cert457 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7200768,7208960,7389184,7397376,3244032,3252224⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7200768,7202816,7389184,7391232,3252224,3256320⟩
noncomputable def cert459 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7200768,7202816,7391232,7393280,3252224,3254272⟩
noncomputable def cert460 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7200768,7202816,7391232,7393280,3254272,3256320⟩
noncomputable def cert461 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7200768,7202816,7391232,7393280,3252224,3256320⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7200768,7202816,7389184,7393280,3252224,3256320⟩
theorem cut463 : split 'Y' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨7202816,7204864,7389184,7393280,3252224,3256320⟩
noncomputable def cert464 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7200768,7204864,7389184,7393280,3252224,3256320⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7200768,7202816,7389184,7391232,3256320,3260416⟩
noncomputable def cert466 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7200768,7202816,7391232,7393280,3256320,3260416⟩
noncomputable def cert467 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTXLYLLXLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7200768,7202816,7389184,7393280,3256320,3260416⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7202816,7204864,7389184,7393280,3256320,3260416⟩
noncomputable def cert469 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7200768,7204864,7389184,7393280,3256320,3260416⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7200768,7204864,7389184,7393280,3252224,3260416⟩
theorem cut471 : split 'T' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨7200768,7204864,7393280,7397376,3252224,3256320⟩
noncomputable def cert472 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLLXYLTXLYLTLXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7200768,7204864,7393280,7397376,3256320,3260416⟩
noncomputable def cert473 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7200768,7204864,7393280,7397376,3252224,3260416⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7200768,7204864,7389184,7397376,3252224,3260416⟩
theorem cut475 : split 'Y' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨7204864,7208960,7389184,7397376,3252224,3260416⟩
noncomputable def cert476 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7200768,7208960,7389184,7397376,3252224,3260416⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7200768,7208960,7389184,7397376,3244032,3260416⟩
theorem cut478 : split 'T' box478 = some (box458, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good458 good477

noncomputable def box479 : Box := ⟨7200768,7208960,7397376,7405568,3244032,3252224⟩
noncomputable def cert479 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXYTXYLTXLYLLXLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7200768,7208960,7397376,7405568,3252224,3260416⟩
noncomputable def cert480 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7200768,7208960,7397376,7405568,3244032,3260416⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7200768,7208960,7389184,7405568,3244032,3260416⟩
theorem cut482 : split 'Y' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨7192576,7208960,7389184,7405568,3244032,3260416⟩
theorem cut483 : split 'X' box483 = some (box435, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good435 good482

noncomputable def box484 : Box := ⟨7192576,7196672,7389184,7397376,3260416,3268608⟩
noncomputable def cert484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7196672,7200768,7389184,7393280,3260416,3268608⟩
noncomputable def cert485 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7196672,7198720,7393280,7397376,3260416,3264512⟩
noncomputable def cert486 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7198720,7200768,7393280,7395328,3260416,3262464⟩
noncomputable def cert487 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7198720,7200768,7393280,7395328,3262464,3264512⟩
noncomputable def cert488 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7198720,7200768,7393280,7395328,3260416,3264512⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7198720,7200768,7395328,7397376,3260416,3264512⟩
noncomputable def cert490 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7198720,7200768,7393280,7397376,3260416,3264512⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7196672,7200768,7393280,7397376,3260416,3264512⟩
theorem cut492 : split 'X' box492 = some (box486, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good486 good491

noncomputable def box493 : Box := ⟨7196672,7200768,7393280,7397376,3264512,3268608⟩
noncomputable def cert493 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLLYTXLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7196672,7200768,7393280,7397376,3260416,3268608⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7196672,7200768,7389184,7397376,3260416,3268608⟩
theorem cut495 : split 'Y' box495 = some (box485, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good485 good494

noncomputable def box496 : Box := ⟨7192576,7200768,7389184,7397376,3260416,3268608⟩
theorem cut496 : split 'X' box496 = some (box484, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good484 good495

noncomputable def box497 : Box := ⟨7192576,7196672,7389184,7397376,3268608,3276800⟩
noncomputable def cert497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7196672,7198720,7389184,7393280,3268608,3272704⟩
noncomputable def cert498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7198720,7200768,7389184,7391232,3268608,3272704⟩
noncomputable def cert499 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7198720,7200768,7391232,7393280,3268608,3272704⟩
noncomputable def cert500 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTXLYLTLXLLXLYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7198720,7200768,7389184,7393280,3268608,3272704⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7196672,7200768,7389184,7393280,3268608,3272704⟩
theorem cut502 : split 'X' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨7196672,7198720,7389184,7393280,3272704,3276800⟩
noncomputable def cert503 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7198720,7200768,7389184,7391232,3272704,3276800⟩
noncomputable def cert504 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLXLYLTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7198720,7200768,7391232,7393280,3272704,3276800⟩
noncomputable def cert505 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7198720,7200768,7389184,7393280,3272704,3276800⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7196672,7200768,7389184,7393280,3272704,3276800⟩
theorem cut507 : split 'X' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨7196672,7200768,7389184,7393280,3268608,3276800⟩
theorem cut508 : split 'T' box508 = some (box502, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good502 good507

noncomputable def box509 : Box := ⟨7196672,7198720,7393280,7397376,3268608,3272704⟩
noncomputable def cert509 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7198720,7200768,7393280,7397376,3268608,3272704⟩
noncomputable def cert510 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXYTLXLYLTLLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7196672,7200768,7393280,7397376,3268608,3272704⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7196672,7198720,7393280,7395328,3272704,3276800⟩
noncomputable def cert512 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7196672,7198720,7395328,7397376,3272704,3276800⟩
noncomputable def cert513 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7196672,7198720,7393280,7397376,3272704,3276800⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7198720,7200768,7393280,7397376,3272704,3276800⟩
noncomputable def cert515 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7196672,7200768,7393280,7397376,3272704,3276800⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7196672,7200768,7393280,7397376,3268608,3276800⟩
theorem cut517 : split 'T' box517 = some (box511, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good511 good516

noncomputable def box518 : Box := ⟨7196672,7200768,7389184,7397376,3268608,3276800⟩
theorem cut518 : split 'Y' box518 = some (box508, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good508 good517

noncomputable def box519 : Box := ⟨7192576,7200768,7389184,7397376,3268608,3276800⟩
theorem cut519 : split 'X' box519 = some (box497, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good497 good518

noncomputable def box520 : Box := ⟨7192576,7200768,7389184,7397376,3260416,3276800⟩
theorem cut520 : split 'T' box520 = some (box496, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good496 good519

noncomputable def box521 : Box := ⟨7192576,7196672,7397376,7401472,3260416,3268608⟩
noncomputable def cert521 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7192576,7196672,7401472,7405568,3260416,3264512⟩
noncomputable def cert522 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7192576,7196672,7401472,7405568,3264512,3268608⟩
noncomputable def cert523 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTXLYLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7192576,7196672,7401472,7405568,3260416,3268608⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7192576,7196672,7397376,7405568,3260416,3268608⟩
theorem cut525 : split 'Y' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨7196672,7198720,7397376,7399424,3260416,3264512⟩
noncomputable def cert526 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7196672,7198720,7399424,7401472,3260416,3264512⟩
noncomputable def cert527 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTXLYLTLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7196672,7198720,7397376,7401472,3260416,3264512⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7198720,7200768,7397376,7401472,3260416,3264512⟩
noncomputable def cert529 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7196672,7200768,7397376,7401472,3260416,3264512⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7196672,7198720,7397376,7399424,3264512,3268608⟩
noncomputable def cert531 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLXLYLTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7196672,7198720,7399424,7401472,3264512,3268608⟩
noncomputable def cert532 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7196672,7198720,7397376,7401472,3264512,3268608⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7198720,7200768,7397376,7401472,3264512,3268608⟩
noncomputable def cert534 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7196672,7200768,7397376,7401472,3264512,3268608⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7196672,7200768,7397376,7401472,3260416,3268608⟩
theorem cut536 : split 'T' box536 = some (box530, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good530 good535

noncomputable def box537 : Box := ⟨7196672,7200768,7401472,7405568,3260416,3268608⟩
noncomputable def cert537 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7196672,7200768,7397376,7405568,3260416,3268608⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7192576,7200768,7397376,7405568,3260416,3268608⟩
theorem cut539 : split 'X' box539 = some (box525, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good525 good538

noncomputable def box540 : Box := ⟨7192576,7196672,7397376,7401472,3268608,3272704⟩
noncomputable def cert540 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7192576,7196672,7397376,7401472,3272704,3276800⟩
noncomputable def cert541 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLLTXLYTLXLYLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7192576,7196672,7397376,7401472,3268608,3276800⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7192576,7196672,7401472,7405568,3268608,3272704⟩
noncomputable def cert543 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7192576,7196672,7401472,7405568,3272704,3276800⟩
noncomputable def cert544 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7192576,7196672,7401472,7405568,3268608,3276800⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7192576,7196672,7397376,7405568,3268608,3276800⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨7196672,7198720,7397376,7399424,3268608,3272704⟩
noncomputable def cert547 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLXLYLTLXLLLXYTLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7196672,7198720,7399424,7401472,3268608,3272704⟩
noncomputable def cert548 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7196672,7198720,7397376,7401472,3268608,3272704⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7198720,7200768,7397376,7401472,3268608,3272704⟩
noncomputable def cert550 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7196672,7200768,7397376,7401472,3268608,3272704⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7196672,7200768,7397376,7401472,3272704,3276800⟩
noncomputable def cert552 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7196672,7200768,7397376,7401472,3268608,3276800⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7196672,7200768,7401472,7405568,3268608,3276800⟩
noncomputable def cert554 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7196672,7200768,7397376,7405568,3268608,3276800⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7192576,7200768,7397376,7405568,3268608,3276800⟩
theorem cut556 : split 'X' box556 = some (box546, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good546 good555

noncomputable def box557 : Box := ⟨7192576,7200768,7397376,7405568,3260416,3276800⟩
theorem cut557 : split 'T' box557 = some (box539, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good539 good556

noncomputable def box558 : Box := ⟨7192576,7200768,7389184,7405568,3260416,3276800⟩
theorem cut558 : split 'Y' box558 = some (box520, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good520 good557

noncomputable def box559 : Box := ⟨7200768,7202816,7389184,7391232,3260416,3264512⟩
noncomputable def cert559 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7200768,7202816,7391232,7393280,3260416,3264512⟩
noncomputable def cert560 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTLLTXLYTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7200768,7202816,7389184,7393280,3260416,3264512⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7202816,7204864,7389184,7393280,3260416,3264512⟩
noncomputable def cert562 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7200768,7204864,7389184,7393280,3260416,3264512⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7200768,7202816,7389184,7391232,3264512,3266560⟩
noncomputable def cert564 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7200768,7202816,7389184,7391232,3266560,3268608⟩
noncomputable def cert565 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7200768,7202816,7389184,7391232,3264512,3268608⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7200768,7202816,7391232,7393280,3264512,3268608⟩
noncomputable def cert567 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7200768,7202816,7389184,7393280,3264512,3268608⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7202816,7204864,7389184,7393280,3264512,3268608⟩
noncomputable def cert569 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7200768,7204864,7389184,7393280,3264512,3268608⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7200768,7204864,7389184,7393280,3260416,3268608⟩
theorem cut571 : split 'T' box571 = some (box563, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good563 good570

noncomputable def box572 : Box := ⟨7200768,7204864,7393280,7397376,3260416,3268608⟩
noncomputable def cert572 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7200768,7204864,7389184,7397376,3260416,3268608⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7204864,7208960,7389184,7397376,3260416,3268608⟩
noncomputable def cert574 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7200768,7208960,7389184,7397376,3260416,3268608⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7200768,7208960,7389184,7397376,3268608,3276800⟩
noncomputable def cert576 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7200768,7208960,7389184,7397376,3260416,3276800⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7200768,7208960,7397376,7405568,3260416,3276800⟩
noncomputable def cert578 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7200768,7208960,7389184,7405568,3260416,3276800⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7192576,7208960,7389184,7405568,3260416,3276800⟩
theorem cut580 : split 'X' box580 = some (box558, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good558 good579

noncomputable def box581 : Box := ⟨7192576,7208960,7389184,7405568,3244032,3276800⟩
theorem cut581 : split 'T' box581 = some (box483, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good483 good580

noncomputable def box582 : Box := ⟨7192576,7208960,7372800,7405568,3244032,3276800⟩
theorem cut582 : split 'Y' box582 = some (box398, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good398 good581

noncomputable def box583 : Box := ⟨7176192,7208960,7372800,7405568,3244032,3276800⟩
theorem cut583 : split 'X' box583 = some (box285, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good285 good582

noncomputable def box584 : Box := ⟨7176192,7208960,7372800,7405568,3211264,3276800⟩
theorem cut584 : split 'T' box584 = some (box284, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good284 good583

noncomputable def box585 : Box := ⟨7176192,7208960,7340032,7405568,3211264,3276800⟩
theorem cut585 : split 'Y' box585 = some (box83, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good83 good584

noncomputable def box586 : Box := ⟨7143424,7208960,7340032,7405568,3211264,3276800⟩
theorem cut586 : split 'X' box586 = some (box68, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good68 good585

noncomputable def box587 : Box := ⟨7143424,7208960,7340032,7405568,3145728,3276800⟩
theorem cut587 : split 'T' box587 = some (box67, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good67 good586

noncomputable def box588 : Box := ⟨7143424,7176192,7405568,7471104,3145728,3211264⟩
noncomputable def cert588 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7176192,7192576,7405568,7438336,3145728,3178496⟩
noncomputable def cert589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 3, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7192576,7200768,7405568,7421952,3145728,3162112⟩
noncomputable def cert590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 3, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7200768,7208960,7405568,7413760,3145728,3162112⟩
noncomputable def cert591 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7200768,7208960,7413760,7421952,3145728,3153920⟩
noncomputable def cert592 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7200768,7208960,7413760,7421952,3153920,3162112⟩
noncomputable def cert593 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7200768,7208960,7413760,7421952,3145728,3162112⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7200768,7208960,7405568,7421952,3145728,3162112⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨7192576,7208960,7405568,7421952,3145728,3162112⟩
theorem cut596 : split 'X' box596 = some (box590, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good590 good595

noncomputable def box597 : Box := ⟨7192576,7200768,7405568,7421952,3162112,3178496⟩
noncomputable def cert597 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7200768,7208960,7405568,7413760,3162112,3170304⟩
noncomputable def cert598 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7200768,7208960,7405568,7413760,3170304,3178496⟩
noncomputable def cert599 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTXLYLTLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7200768,7208960,7405568,7413760,3162112,3178496⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7200768,7208960,7413760,7421952,3162112,3178496⟩
noncomputable def cert601 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7200768,7208960,7405568,7421952,3162112,3178496⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7192576,7208960,7405568,7421952,3162112,3178496⟩
theorem cut603 : split 'X' box603 = some (box597, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good597 good602

noncomputable def box604 : Box := ⟨7192576,7208960,7405568,7421952,3145728,3178496⟩
theorem cut604 : split 'T' box604 = some (box596, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good596 good603

noncomputable def box605 : Box := ⟨7192576,7208960,7421952,7438336,3145728,3162112⟩
noncomputable def cert605 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7192576,7208960,7421952,7438336,3162112,3178496⟩
noncomputable def cert606 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLTXLYLTXLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7192576,7208960,7421952,7438336,3145728,3178496⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7192576,7208960,7405568,7438336,3145728,3178496⟩
theorem cut608 : split 'Y' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨7176192,7208960,7405568,7438336,3145728,3178496⟩
theorem cut609 : split 'X' box609 = some (box589, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good589 good608

noncomputable def box610 : Box := ⟨7176192,7192576,7405568,7438336,3178496,3211264⟩
noncomputable def cert610 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7192576,7200768,7405568,7421952,3178496,3194880⟩
noncomputable def cert611 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7200768,7208960,7405568,7413760,3178496,3186688⟩
noncomputable def cert612 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYTLXLYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7200768,7208960,7405568,7413760,3186688,3194880⟩
noncomputable def cert613 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTLXLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7200768,7208960,7405568,7413760,3178496,3194880⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7200768,7208960,7413760,7421952,3178496,3194880⟩
noncomputable def cert615 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7200768,7208960,7405568,7421952,3178496,3194880⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7192576,7208960,7405568,7421952,3178496,3194880⟩
theorem cut617 : split 'X' box617 = some (box611, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good611 good616

noncomputable def box618 : Box := ⟨7192576,7200768,7405568,7421952,3194880,3211264⟩
noncomputable def cert618 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTXLYLTLXLYLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7200768,7208960,7405568,7413760,3194880,3203072⟩
noncomputable def cert619 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLXLYLTLXLYLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7200768,7208960,7405568,7413760,3203072,3211264⟩
noncomputable def cert620 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLYTLXLYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7200768,7208960,7405568,7413760,3194880,3211264⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7200768,7208960,7413760,7421952,3194880,3211264⟩
noncomputable def cert622 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7200768,7208960,7405568,7421952,3194880,3211264⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7192576,7208960,7405568,7421952,3194880,3211264⟩
theorem cut624 : split 'X' box624 = some (box618, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good618 good623

noncomputable def box625 : Box := ⟨7192576,7208960,7405568,7421952,3178496,3211264⟩
theorem cut625 : split 'T' box625 = some (box617, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good617 good624

noncomputable def box626 : Box := ⟨7192576,7208960,7421952,7438336,3178496,3194880⟩
noncomputable def cert626 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLYLTXLYLLXLLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7192576,7208960,7421952,7438336,3194880,3211264⟩
noncomputable def cert627 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7192576,7208960,7421952,7438336,3178496,3211264⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7192576,7208960,7405568,7438336,3178496,3211264⟩
theorem cut629 : split 'Y' box629 = some (box625, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good625 good628

noncomputable def box630 : Box := ⟨7176192,7208960,7405568,7438336,3178496,3211264⟩
theorem cut630 : split 'X' box630 = some (box610, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good610 good629

noncomputable def box631 : Box := ⟨7176192,7208960,7405568,7438336,3145728,3211264⟩
theorem cut631 : split 'T' box631 = some (box609, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good609 good630

noncomputable def box632 : Box := ⟨7176192,7192576,7438336,7471104,3145728,3178496⟩
noncomputable def cert632 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTLXLYLTLLTXLYTLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7192576,7208960,7438336,7471104,3145728,3178496⟩
noncomputable def cert633 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7176192,7208960,7438336,7471104,3145728,3178496⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7176192,7208960,7438336,7471104,3178496,3211264⟩
noncomputable def cert635 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLYTLLTXLLXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7176192,7208960,7438336,7471104,3145728,3211264⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7176192,7208960,7405568,7471104,3145728,3211264⟩
theorem cut637 : split 'Y' box637 = some (box631, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good631 good636

noncomputable def box638 : Box := ⟨7143424,7208960,7405568,7471104,3145728,3211264⟩
theorem cut638 : split 'X' box638 = some (box588, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good588 good637

noncomputable def box639 : Box := ⟨7143424,7176192,7405568,7438336,3211264,3276800⟩
noncomputable def cert639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7143424,7176192,7438336,7471104,3211264,3244032⟩
noncomputable def cert640 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7143424,7176192,7438336,7471104,3244032,3276800⟩
noncomputable def cert641 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7143424,7176192,7438336,7471104,3211264,3276800⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7143424,7176192,7405568,7471104,3211264,3276800⟩
theorem cut643 : split 'Y' box643 = some (box639, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good639 good642

noncomputable def box644 : Box := ⟨7176192,7192576,7405568,7421952,3211264,3244032⟩
noncomputable def cert644 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7176192,7192576,7421952,7438336,3211264,3227648⟩
noncomputable def cert645 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7176192,7192576,7421952,7438336,3227648,3244032⟩
noncomputable def cert646 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTLXLLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7176192,7192576,7421952,7438336,3211264,3244032⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7176192,7192576,7405568,7438336,3211264,3244032⟩
theorem cut648 : split 'Y' box648 = some (box644, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good644 good647

noncomputable def box649 : Box := ⟨7192576,7200768,7405568,7413760,3211264,3219456⟩
noncomputable def cert649 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7192576,7196672,7405568,7413760,3219456,3227648⟩
noncomputable def cert650 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7196672,7200768,7405568,7413760,3219456,3227648⟩
noncomputable def cert651 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTLXLYLTLXLYLTLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7192576,7200768,7405568,7413760,3219456,3227648⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7192576,7200768,7405568,7413760,3211264,3227648⟩
theorem cut653 : split 'T' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨7192576,7200768,7413760,7421952,3211264,3227648⟩
noncomputable def cert654 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7192576,7200768,7405568,7421952,3211264,3227648⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨7200768,7208960,7405568,7421952,3211264,3227648⟩
noncomputable def cert656 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXYTXYLTLXLYLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7192576,7208960,7405568,7421952,3211264,3227648⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨7192576,7200768,7405568,7413760,3227648,3235840⟩
noncomputable def cert658 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYTLLTXLLXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7192576,7196672,7405568,7413760,3235840,3244032⟩
noncomputable def cert659 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7196672,7200768,7405568,7413760,3235840,3244032⟩
noncomputable def cert660 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTXYLTLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7192576,7200768,7405568,7413760,3235840,3244032⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7192576,7200768,7405568,7413760,3227648,3244032⟩
theorem cut662 : split 'T' box662 = some (box658, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good658 good661

noncomputable def box663 : Box := ⟨7192576,7200768,7413760,7421952,3227648,3244032⟩
noncomputable def cert663 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 1, 1, 4, 0, 0, 0, 0, 3, 2, 1, 0, 4, 0, 0, 1, 0, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 1, 1, 4, 0, 0, 0, 3, 2, 0, 0, 4, 0, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYTLXLYLTLXLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7192576,7200768,7405568,7421952,3227648,3244032⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7200768,7208960,7405568,7421952,3227648,3244032⟩
noncomputable def cert665 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7192576,7208960,7405568,7421952,3227648,3244032⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7192576,7208960,7405568,7421952,3211264,3244032⟩
theorem cut667 : split 'T' box667 = some (box657, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good657 good666

noncomputable def box668 : Box := ⟨7192576,7208960,7421952,7438336,3211264,3244032⟩
noncomputable def cert668 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 5, 0, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7192576,7208960,7405568,7438336,3211264,3244032⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7176192,7208960,7405568,7438336,3211264,3244032⟩
theorem cut670 : split 'X' box670 = some (box648, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good648 good669

noncomputable def box671 : Box := ⟨7176192,7184384,7405568,7421952,3244032,3260416⟩
noncomputable def cert671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 3, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7184384,7192576,7405568,7413760,3244032,3260416⟩
noncomputable def cert672 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7184384,7192576,7413760,7421952,3244032,3252224⟩
noncomputable def cert673 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7184384,7192576,7413760,7421952,3252224,3260416⟩
noncomputable def cert674 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7184384,7192576,7413760,7421952,3244032,3260416⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7184384,7192576,7405568,7421952,3244032,3260416⟩
theorem cut676 : split 'Y' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨7176192,7192576,7405568,7421952,3244032,3260416⟩
theorem cut677 : split 'X' box677 = some (box671, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good671 good676

noncomputable def box678 : Box := ⟨7176192,7184384,7405568,7421952,3260416,3276800⟩
noncomputable def cert678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 6, 2, 2, 0, 1, 3, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7184384,7192576,7405568,7413760,3260416,3276800⟩
noncomputable def cert679 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTLLXLYTLLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7184384,7192576,7413760,7421952,3260416,3276800⟩
noncomputable def cert680 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTXLYTLLLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7184384,7192576,7405568,7421952,3260416,3276800⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7176192,7192576,7405568,7421952,3260416,3276800⟩
theorem cut682 : split 'X' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨7176192,7192576,7405568,7421952,3244032,3276800⟩
theorem cut683 : split 'T' box683 = some (box677, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good677 good682

noncomputable def box684 : Box := ⟨7176192,7192576,7421952,7438336,3244032,3276800⟩
noncomputable def cert684 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTXLLLLXYLTXLYLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7176192,7192576,7405568,7438336,3244032,3276800⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7192576,7200768,7405568,7413760,3244032,3252224⟩
noncomputable def cert686 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7192576,7196672,7405568,7409664,3252224,3260416⟩
noncomputable def cert687 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTXLYLLXLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7192576,7196672,7409664,7413760,3252224,3260416⟩
noncomputable def cert688 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7192576,7196672,7405568,7413760,3252224,3260416⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7196672,7200768,7405568,7413760,3252224,3260416⟩
noncomputable def cert690 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7192576,7200768,7405568,7413760,3252224,3260416⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨7192576,7200768,7405568,7413760,3244032,3260416⟩
theorem cut692 : split 'T' box692 = some (box686, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good686 good691

noncomputable def box693 : Box := ⟨7192576,7200768,7413760,7421952,3244032,3260416⟩
noncomputable def cert693 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7192576,7200768,7405568,7421952,3244032,3260416⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7200768,7208960,7405568,7421952,3244032,3260416⟩
noncomputable def cert695 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7192576,7208960,7405568,7421952,3244032,3260416⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7192576,7200768,7405568,7421952,3260416,3276800⟩
noncomputable def cert697 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 0, 3, 2, 1, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 4, 0, 0, 1, 4, 0, 0, 0, 3, 2, 0, 0, 4, 0, 0, 4, 1, 0, 4, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLXYLTXLYLLXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7200768,7208960,7405568,7421952,3260416,3276800⟩
noncomputable def cert698 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 3, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7192576,7208960,7405568,7421952,3260416,3276800⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7192576,7208960,7405568,7421952,3244032,3276800⟩
theorem cut700 : split 'T' box700 = some (box696, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good696 good699

noncomputable def box701 : Box := ⟨7192576,7208960,7421952,7438336,3244032,3276800⟩
noncomputable def cert701 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7192576,7208960,7405568,7438336,3244032,3276800⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7176192,7208960,7405568,7438336,3244032,3276800⟩
theorem cut703 : split 'X' box703 = some (box685, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good685 good702

noncomputable def box704 : Box := ⟨7176192,7208960,7405568,7438336,3211264,3276800⟩
theorem cut704 : split 'T' box704 = some (box670, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good670 good703

noncomputable def box705 : Box := ⟨7176192,7208960,7438336,7471104,3211264,3244032⟩
noncomputable def cert705 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTXYLTLLLXYTLLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7176192,7208960,7438336,7471104,3244032,3276800⟩
noncomputable def cert706 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 4, 0, 0, 0, 0, 6, 1, 0, 6, 2, 3, 2, 2, 0, 1, 2, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1, 4, 0, 0, 0, 6, 0, 0, 6, 4, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7176192,7208960,7438336,7471104,3211264,3276800⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7176192,7208960,7405568,7471104,3211264,3276800⟩
theorem cut708 : split 'Y' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨7143424,7208960,7405568,7471104,3211264,3276800⟩
theorem cut709 : split 'X' box709 = some (box643, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good643 good708

noncomputable def box710 : Box := ⟨7143424,7208960,7405568,7471104,3145728,3276800⟩
theorem cut710 : split 'T' box710 = some (box638, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good638 good709

noncomputable def box711 : Box := ⟨7143424,7208960,7340032,7471104,3145728,3276800⟩
theorem cut711 : split 'Y' box711 = some (box587, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good587 good710

noncomputable def box712 : Box := ⟨7077888,7208960,7340032,7471104,3145728,3276800⟩
theorem cut712 : split 'X' box712 = some (box0, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good0 good711

theorem top : box712 = (⟨7077888,7208960,7340032,7471104,3145728,3276800⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7077888,7208960,7340032,7471104,3145728,3276800⟩ : Box)) := top ▸ good712

#print axioms good

end SqPack.T5.F1a.S_13_14_3_2
