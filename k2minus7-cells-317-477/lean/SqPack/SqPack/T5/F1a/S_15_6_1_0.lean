import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.S_15_6_1_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [10, 11, 11, 6, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 0, 0, 27, 8, 0, 8, 0, 8, 0, 7, 0, 0, 8, 0, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(2621440, [(9961472, 10485760, 290)]), (3145728, [(9961472, 10485760, 640)]), (3670016, [(9961472, 10485760, 36182890)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4194304, [(9961472, 10485760, 34236130)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (4718592, [(9961472, 10485760, 9902840)]), (4718592, [(10485760, 11010048, 8334880)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5767168, [(9961472, 10485760, 14462540)])]
noncomputable def vs : Lines := [(5242880, [(3145728, 3670016, 688006200)]), (5242880, [(3670016, 4194304, 607813220)]), (5242880, [(4194304, 4718592, 787648180)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (6815744, [(4718592, 5242880, 8190)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9961472, [(4718592, 5242880, 36780880)]), (10485760, [(1048576, 1572864, 2840020)]), (10485760, [(1572864, 2097152, 78163340)]), (10485760, [(2097152, 2621440, 159056290)]), (10485760, [(2621440, 3145728, 284108700)]), (10485760, [(3145728, 3670016, 527057090)]), (10485760, [(3670016, 4194304, 803884340)]), (10485760, [(4194304, 4718592, 796929500)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 5 7 9 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 11 2 10 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7880704,3145728,3178496,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7880704,7888896,3145728,3162112,131072,155648⟩
noncomputable def cert1 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7888896,7892992,3145728,3153920,131072,143360⟩
noncomputable def cert2 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7892992,7897088,3145728,3153920,131072,143360⟩
noncomputable def cert3 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7888896,7897088,3145728,3153920,131072,143360⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7888896,7897088,3145728,3153920,143360,155648⟩
noncomputable def cert5 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7888896,7897088,3145728,3153920,131072,155648⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7888896,7892992,3153920,3162112,131072,143360⟩
noncomputable def cert7 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7892992,7897088,3153920,3158016,131072,143360⟩
noncomputable def cert8 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7892992,7897088,3158016,3162112,131072,143360⟩
noncomputable def cert9 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7892992,7897088,3153920,3162112,131072,143360⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7888896,7897088,3153920,3162112,131072,143360⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨7888896,7897088,3153920,3162112,143360,155648⟩
noncomputable def cert12 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7888896,7897088,3153920,3162112,131072,155648⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7888896,7897088,3145728,3162112,131072,155648⟩
theorem cut14 : split 'Y' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨7880704,7897088,3145728,3162112,131072,155648⟩
theorem cut15 : split 'X' box15 = some (box1, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good1 good14

noncomputable def box16 : Box := ⟨7880704,7897088,3145728,3162112,155648,180224⟩
noncomputable def cert16 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7880704,7897088,3145728,3162112,131072,180224⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7880704,7888896,3162112,3178496,131072,155648⟩
noncomputable def cert18 : PieceCert := ⟨[10, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7888896,7892992,3162112,3170304,131072,143360⟩
noncomputable def cert19 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7892992,7897088,3162112,3166208,131072,143360⟩
noncomputable def cert20 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7892992,7897088,3166208,3170304,131072,143360⟩
noncomputable def cert21 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7892992,7897088,3162112,3170304,131072,143360⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7888896,7897088,3162112,3170304,131072,143360⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨7888896,7897088,3162112,3170304,143360,155648⟩
noncomputable def cert24 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7888896,7897088,3162112,3170304,131072,155648⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7888896,7892992,3170304,3178496,131072,143360⟩
noncomputable def cert26 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7892992,7897088,3170304,3174400,131072,143360⟩
noncomputable def cert27 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7892992,7895040,3174400,3178496,131072,137216⟩
noncomputable def cert28 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7895040,7897088,3174400,3176448,131072,137216⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7895040,7896064,3176448,3178496,131072,134144⟩
noncomputable def cert30 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7896064,7897088,3176448,3178496,131072,134144⟩
noncomputable def cert31 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7895040,7897088,3176448,3178496,131072,134144⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7895040,7897088,3176448,3178496,134144,137216⟩
noncomputable def cert33 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7895040,7897088,3176448,3178496,131072,137216⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7895040,7897088,3174400,3178496,131072,137216⟩
theorem cut35 : split 'Y' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨7892992,7897088,3174400,3178496,131072,137216⟩
theorem cut36 : split 'X' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨7892992,7897088,3174400,3178496,137216,143360⟩
noncomputable def cert37 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7892992,7897088,3174400,3178496,131072,143360⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7892992,7897088,3170304,3178496,131072,143360⟩
theorem cut39 : split 'Y' box39 = some (box27, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good27 good38

noncomputable def box40 : Box := ⟨7888896,7897088,3170304,3178496,131072,143360⟩
theorem cut40 : split 'X' box40 = some (box26, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good26 good39

noncomputable def box41 : Box := ⟨7888896,7897088,3170304,3178496,143360,155648⟩
noncomputable def cert41 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7888896,7897088,3170304,3178496,131072,155648⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7888896,7897088,3162112,3178496,131072,155648⟩
theorem cut43 : split 'Y' box43 = some (box25, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good25 good42

noncomputable def box44 : Box := ⟨7880704,7897088,3162112,3178496,131072,155648⟩
theorem cut44 : split 'X' box44 = some (box18, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good18 good43

noncomputable def box45 : Box := ⟨7880704,7897088,3162112,3178496,155648,180224⟩
noncomputable def cert45 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7880704,7897088,3162112,3178496,131072,180224⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7880704,7897088,3145728,3178496,131072,180224⟩
theorem cut47 : split 'Y' box47 = some (box17, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good17 good46

noncomputable def box48 : Box := ⟨7864320,7897088,3145728,3178496,131072,180224⟩
theorem cut48 : split 'X' box48 = some (box0, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good0 good47

noncomputable def box49 : Box := ⟨7864320,7897088,3145728,3178496,180224,229376⟩
noncomputable def cert49 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7864320,7897088,3145728,3178496,131072,229376⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7864320,7880704,3178496,3211264,131072,180224⟩
noncomputable def cert51 : PieceCert := ⟨[10, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7880704,7888896,3178496,3194880,131072,155648⟩
noncomputable def cert52 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7888896,7892992,3178496,3186688,131072,143360⟩
noncomputable def cert53 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7892992,7895040,3178496,3182592,131072,137216⟩
noncomputable def cert54 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7895040,7896064,3178496,3180544,131072,134144⟩
noncomputable def cert55 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7896064,7897088,3178496,3180544,131072,134144⟩
noncomputable def cert56 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7895040,7897088,3178496,3180544,131072,134144⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7895040,7897088,3178496,3180544,134144,137216⟩
noncomputable def cert58 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7895040,7897088,3178496,3180544,131072,137216⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7895040,7896064,3180544,3182592,131072,134144⟩
noncomputable def cert60 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7896064,7897088,3180544,3182592,131072,134144⟩
noncomputable def cert61 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7895040,7897088,3180544,3182592,131072,134144⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7895040,7897088,3180544,3182592,134144,137216⟩
noncomputable def cert63 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7895040,7897088,3180544,3182592,131072,137216⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7895040,7897088,3178496,3182592,131072,137216⟩
theorem cut65 : split 'Y' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨7892992,7897088,3178496,3182592,131072,137216⟩
theorem cut66 : split 'X' box66 = some (box54, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good54 good65

noncomputable def box67 : Box := ⟨7892992,7897088,3178496,3182592,137216,143360⟩
noncomputable def cert67 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7892992,7897088,3178496,3182592,131072,143360⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7892992,7895040,3182592,3186688,131072,137216⟩
noncomputable def cert69 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7895040,7897088,3182592,3186688,131072,137216⟩
noncomputable def cert70 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7892992,7897088,3182592,3186688,131072,137216⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7892992,7897088,3182592,3186688,137216,143360⟩
noncomputable def cert72 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7892992,7897088,3182592,3186688,131072,143360⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7892992,7897088,3178496,3186688,131072,143360⟩
theorem cut74 : split 'Y' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨7888896,7897088,3178496,3186688,131072,143360⟩
theorem cut75 : split 'X' box75 = some (box53, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good53 good74

noncomputable def box76 : Box := ⟨7888896,7897088,3178496,3186688,143360,155648⟩
noncomputable def cert76 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7888896,7897088,3178496,3186688,131072,155648⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7888896,7892992,3186688,3194880,131072,143360⟩
noncomputable def cert78 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7892992,7895040,3186688,3190784,131072,137216⟩
noncomputable def cert79 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7895040,7897088,3186688,3190784,131072,137216⟩
noncomputable def cert80 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7892992,7897088,3186688,3190784,131072,137216⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7892992,7897088,3186688,3190784,137216,143360⟩
noncomputable def cert82 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7892992,7897088,3186688,3190784,131072,143360⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7892992,7895040,3190784,3194880,131072,137216⟩
noncomputable def cert84 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7895040,7897088,3190784,3194880,131072,137216⟩
noncomputable def cert85 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7892992,7897088,3190784,3194880,131072,137216⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7892992,7897088,3190784,3194880,137216,143360⟩
noncomputable def cert87 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7892992,7897088,3190784,3194880,131072,143360⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7892992,7897088,3186688,3194880,131072,143360⟩
theorem cut89 : split 'Y' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨7888896,7897088,3186688,3194880,131072,143360⟩
theorem cut90 : split 'X' box90 = some (box78, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good78 good89

noncomputable def box91 : Box := ⟨7888896,7897088,3186688,3194880,143360,155648⟩
noncomputable def cert91 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7888896,7897088,3186688,3194880,131072,155648⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7888896,7897088,3178496,3194880,131072,155648⟩
theorem cut93 : split 'Y' box93 = some (box77, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good77 good92

noncomputable def box94 : Box := ⟨7880704,7897088,3178496,3194880,131072,155648⟩
theorem cut94 : split 'X' box94 = some (box52, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good52 good93

noncomputable def box95 : Box := ⟨7880704,7897088,3178496,3194880,155648,180224⟩
noncomputable def cert95 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7880704,7897088,3178496,3194880,131072,180224⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7880704,7888896,3194880,3211264,131072,155648⟩
noncomputable def cert97 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7888896,7892992,3194880,3203072,131072,143360⟩
noncomputable def cert98 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7892992,7895040,3194880,3198976,131072,137216⟩
noncomputable def cert99 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7895040,7897088,3194880,3198976,131072,137216⟩
noncomputable def cert100 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7892992,7897088,3194880,3198976,131072,137216⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7892992,7897088,3194880,3198976,137216,143360⟩
noncomputable def cert102 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7892992,7897088,3194880,3198976,131072,143360⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7892992,7895040,3198976,3203072,131072,137216⟩
noncomputable def cert104 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7895040,7897088,3198976,3201024,131072,137216⟩
noncomputable def cert105 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7895040,7896064,3201024,3203072,131072,134144⟩
noncomputable def cert106 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7896064,7897088,3201024,3202048,131072,134144⟩
noncomputable def cert107 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7896064,7897088,3202048,3203072,131072,134144⟩
noncomputable def cert108 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7896064,7897088,3201024,3203072,131072,134144⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7895040,7897088,3201024,3203072,131072,134144⟩
theorem cut110 : split 'X' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨7895040,7897088,3201024,3203072,134144,137216⟩
noncomputable def cert111 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7895040,7897088,3201024,3203072,131072,137216⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7895040,7897088,3198976,3203072,131072,137216⟩
theorem cut113 : split 'Y' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨7892992,7897088,3198976,3203072,131072,137216⟩
theorem cut114 : split 'X' box114 = some (box104, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good104 good113

noncomputable def box115 : Box := ⟨7892992,7897088,3198976,3203072,137216,143360⟩
noncomputable def cert115 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7892992,7897088,3198976,3203072,131072,143360⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7892992,7897088,3194880,3203072,131072,143360⟩
theorem cut117 : split 'Y' box117 = some (box103, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good103 good116

noncomputable def box118 : Box := ⟨7888896,7897088,3194880,3203072,131072,143360⟩
theorem cut118 : split 'X' box118 = some (box98, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good98 good117

noncomputable def box119 : Box := ⟨7888896,7897088,3194880,3203072,143360,155648⟩
noncomputable def cert119 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7888896,7897088,3194880,3203072,131072,155648⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7888896,7892992,3203072,3211264,131072,143360⟩
noncomputable def cert121 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7892992,7895040,3203072,3207168,131072,137216⟩
noncomputable def cert122 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7895040,7896064,3203072,3205120,131072,134144⟩
noncomputable def cert123 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7896064,7897088,3203072,3205120,131072,134144⟩
noncomputable def cert124 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7895040,7897088,3203072,3205120,131072,134144⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7895040,7897088,3203072,3205120,134144,137216⟩
noncomputable def cert126 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7895040,7897088,3203072,3205120,131072,137216⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7895040,7896064,3205120,3207168,131072,134144⟩
noncomputable def cert128 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7896064,7897088,3205120,3207168,131072,134144⟩
noncomputable def cert129 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7895040,7897088,3205120,3207168,131072,134144⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7895040,7897088,3205120,3207168,134144,137216⟩
noncomputable def cert131 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7895040,7897088,3205120,3207168,131072,137216⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7895040,7897088,3203072,3207168,131072,137216⟩
theorem cut133 : split 'Y' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨7892992,7897088,3203072,3207168,131072,137216⟩
theorem cut134 : split 'X' box134 = some (box122, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good122 good133

noncomputable def box135 : Box := ⟨7892992,7897088,3203072,3207168,137216,143360⟩
noncomputable def cert135 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7892992,7897088,3203072,3207168,131072,143360⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7892992,7895040,3207168,3211264,131072,137216⟩
noncomputable def cert137 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7895040,7897088,3207168,3211264,131072,137216⟩
noncomputable def cert138 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7892992,7897088,3207168,3211264,131072,137216⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7892992,7897088,3207168,3211264,137216,143360⟩
noncomputable def cert140 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7892992,7897088,3207168,3211264,131072,143360⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7892992,7897088,3203072,3211264,131072,143360⟩
theorem cut142 : split 'Y' box142 = some (box136, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good136 good141

noncomputable def box143 : Box := ⟨7888896,7897088,3203072,3211264,131072,143360⟩
theorem cut143 : split 'X' box143 = some (box121, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good121 good142

noncomputable def box144 : Box := ⟨7888896,7897088,3203072,3211264,143360,155648⟩
noncomputable def cert144 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7888896,7897088,3203072,3211264,131072,155648⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7888896,7897088,3194880,3211264,131072,155648⟩
theorem cut146 : split 'Y' box146 = some (box120, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good120 good145

noncomputable def box147 : Box := ⟨7880704,7897088,3194880,3211264,131072,155648⟩
theorem cut147 : split 'X' box147 = some (box97, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good97 good146

noncomputable def box148 : Box := ⟨7880704,7897088,3194880,3211264,155648,180224⟩
noncomputable def cert148 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7880704,7897088,3194880,3211264,131072,180224⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7880704,7897088,3178496,3211264,131072,180224⟩
theorem cut150 : split 'Y' box150 = some (box96, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good96 good149

noncomputable def box151 : Box := ⟨7864320,7897088,3178496,3211264,131072,180224⟩
theorem cut151 : split 'X' box151 = some (box51, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good51 good150

noncomputable def box152 : Box := ⟨7864320,7897088,3178496,3211264,180224,229376⟩
noncomputable def cert152 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7864320,7897088,3178496,3211264,131072,229376⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7864320,7897088,3145728,3211264,131072,229376⟩
theorem cut154 : split 'Y' box154 = some (box50, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good50 good153

noncomputable def box155 : Box := ⟨7897088,7899136,3145728,3147776,131072,137216⟩
noncomputable def cert155 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7897088,7899136,3147776,3149824,131072,137216⟩
noncomputable def cert156 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7897088,7899136,3145728,3149824,131072,137216⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7899136,7901184,3145728,3149824,131072,137216⟩
noncomputable def cert158 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7897088,7901184,3145728,3149824,131072,137216⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7897088,7898112,3145728,3147776,137216,140288⟩
noncomputable def cert160 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7898112,7899136,3145728,3147776,137216,140288⟩
noncomputable def cert161 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7897088,7899136,3145728,3147776,137216,140288⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7897088,7899136,3145728,3147776,140288,143360⟩
noncomputable def cert163 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7897088,7899136,3145728,3147776,137216,143360⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7897088,7898112,3147776,3149824,137216,140288⟩
noncomputable def cert165 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7898112,7899136,3147776,3149824,137216,140288⟩
noncomputable def cert166 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7897088,7899136,3147776,3149824,137216,140288⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7897088,7899136,3147776,3149824,140288,143360⟩
noncomputable def cert168 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7897088,7899136,3147776,3149824,137216,143360⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7897088,7899136,3145728,3149824,137216,143360⟩
theorem cut170 : split 'Y' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨7899136,7901184,3145728,3149824,137216,143360⟩
noncomputable def cert171 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7897088,7901184,3145728,3149824,137216,143360⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7897088,7901184,3145728,3149824,131072,143360⟩
theorem cut173 : split 'T' box173 = some (box159, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good159 good172

noncomputable def box174 : Box := ⟨7897088,7899136,3149824,3151872,131072,137216⟩
noncomputable def cert174 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7897088,7899136,3151872,3153920,131072,137216⟩
noncomputable def cert175 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7897088,7899136,3149824,3153920,131072,137216⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7899136,7901184,3149824,3153920,131072,137216⟩
noncomputable def cert177 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7897088,7901184,3149824,3153920,131072,137216⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7897088,7898112,3149824,3151872,137216,140288⟩
noncomputable def cert179 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7898112,7899136,3149824,3151872,137216,140288⟩
noncomputable def cert180 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7897088,7899136,3149824,3151872,137216,140288⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7897088,7899136,3149824,3151872,140288,143360⟩
noncomputable def cert182 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7897088,7899136,3149824,3151872,137216,143360⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7897088,7899136,3151872,3153920,137216,143360⟩
noncomputable def cert184 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7897088,7899136,3149824,3153920,137216,143360⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7899136,7901184,3149824,3153920,137216,143360⟩
noncomputable def cert186 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7897088,7901184,3149824,3153920,137216,143360⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7897088,7901184,3149824,3153920,131072,143360⟩
theorem cut188 : split 'T' box188 = some (box178, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good178 good187

noncomputable def box189 : Box := ⟨7897088,7901184,3145728,3153920,131072,143360⟩
theorem cut189 : split 'Y' box189 = some (box173, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good173 good188

noncomputable def box190 : Box := ⟨7901184,7905280,3145728,3153920,131072,143360⟩
noncomputable def cert190 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7897088,7905280,3145728,3153920,131072,143360⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨7897088,7899136,3145728,3149824,143360,149504⟩
noncomputable def cert192 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7899136,7901184,3145728,3147776,143360,149504⟩
noncomputable def cert193 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7899136,7901184,3147776,3149824,143360,149504⟩
noncomputable def cert194 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7899136,7901184,3145728,3149824,143360,149504⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7897088,7901184,3145728,3149824,143360,149504⟩
theorem cut196 : split 'X' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨7897088,7901184,3145728,3149824,149504,155648⟩
noncomputable def cert197 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7897088,7901184,3145728,3149824,143360,155648⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7897088,7899136,3149824,3153920,143360,149504⟩
noncomputable def cert199 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7899136,7901184,3149824,3153920,143360,149504⟩
noncomputable def cert200 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7897088,7901184,3149824,3153920,143360,149504⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7897088,7901184,3149824,3153920,149504,155648⟩
noncomputable def cert202 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7897088,7901184,3149824,3153920,143360,155648⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7897088,7901184,3145728,3153920,143360,155648⟩
theorem cut204 : split 'Y' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨7901184,7905280,3145728,3149824,143360,149504⟩
noncomputable def cert205 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7901184,7903232,3145728,3147776,149504,155648⟩
noncomputable def cert206 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7901184,7903232,3147776,3149824,149504,155648⟩
noncomputable def cert207 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7901184,7903232,3145728,3149824,149504,155648⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7903232,7905280,3145728,3149824,149504,155648⟩
noncomputable def cert209 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7901184,7905280,3145728,3149824,149504,155648⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7901184,7905280,3145728,3149824,143360,155648⟩
theorem cut211 : split 'T' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨7901184,7905280,3149824,3153920,143360,149504⟩
noncomputable def cert212 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7901184,7902208,3149824,3151872,149504,152576⟩
noncomputable def cert213 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7902208,7903232,3149824,3151872,149504,152576⟩
noncomputable def cert214 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7901184,7903232,3149824,3151872,149504,152576⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7901184,7903232,3149824,3151872,152576,155648⟩
noncomputable def cert216 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7901184,7903232,3149824,3151872,149504,155648⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7901184,7902208,3151872,3153920,149504,152576⟩
noncomputable def cert218 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7902208,7903232,3151872,3153920,149504,152576⟩
noncomputable def cert219 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7901184,7903232,3151872,3153920,149504,152576⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7901184,7903232,3151872,3153920,152576,155648⟩
noncomputable def cert221 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7901184,7903232,3151872,3153920,149504,155648⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7901184,7903232,3149824,3153920,149504,155648⟩
theorem cut223 : split 'Y' box223 = some (box217, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good217 good222

noncomputable def box224 : Box := ⟨7903232,7905280,3149824,3153920,149504,155648⟩
noncomputable def cert224 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7901184,7905280,3149824,3153920,149504,155648⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7901184,7905280,3149824,3153920,143360,155648⟩
theorem cut226 : split 'T' box226 = some (box212, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good212 good225

noncomputable def box227 : Box := ⟨7901184,7905280,3145728,3153920,143360,155648⟩
theorem cut227 : split 'Y' box227 = some (box211, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good211 good226

noncomputable def box228 : Box := ⟨7897088,7905280,3145728,3153920,143360,155648⟩
theorem cut228 : split 'X' box228 = some (box204, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good204 good227

noncomputable def box229 : Box := ⟨7897088,7905280,3145728,3153920,131072,155648⟩
theorem cut229 : split 'T' box229 = some (box191, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good191 good228

noncomputable def box230 : Box := ⟨7897088,7899136,3153920,3155968,131072,137216⟩
noncomputable def cert230 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7897088,7899136,3155968,3158016,131072,137216⟩
noncomputable def cert231 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7897088,7899136,3153920,3158016,131072,137216⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7899136,7901184,3153920,3158016,131072,137216⟩
noncomputable def cert233 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7897088,7901184,3153920,3158016,131072,137216⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7897088,7899136,3153920,3158016,137216,143360⟩
noncomputable def cert235 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7899136,7901184,3153920,3155968,137216,143360⟩
noncomputable def cert236 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7899136,7901184,3155968,3158016,137216,140288⟩
noncomputable def cert237 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7899136,7900160,3155968,3158016,140288,143360⟩
noncomputable def cert238 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7900160,7901184,3155968,3158016,140288,143360⟩
noncomputable def cert239 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7899136,7901184,3155968,3158016,140288,143360⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7899136,7901184,3155968,3158016,137216,143360⟩
theorem cut241 : split 'T' box241 = some (box237, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good237 good240

noncomputable def box242 : Box := ⟨7899136,7901184,3153920,3158016,137216,143360⟩
theorem cut242 : split 'Y' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨7897088,7901184,3153920,3158016,137216,143360⟩
theorem cut243 : split 'X' box243 = some (box235, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good235 good242

noncomputable def box244 : Box := ⟨7897088,7901184,3153920,3158016,131072,143360⟩
theorem cut244 : split 'T' box244 = some (box234, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good234 good243

noncomputable def box245 : Box := ⟨7897088,7899136,3158016,3160064,131072,137216⟩
noncomputable def cert245 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7897088,7899136,3160064,3162112,131072,134144⟩
noncomputable def cert246 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7897088,7898112,3160064,3162112,134144,137216⟩
noncomputable def cert247 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7898112,7899136,3160064,3162112,134144,137216⟩
noncomputable def cert248 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7897088,7899136,3160064,3162112,134144,137216⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7897088,7899136,3160064,3162112,131072,137216⟩
theorem cut250 : split 'T' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨7897088,7899136,3158016,3162112,131072,137216⟩
theorem cut251 : split 'Y' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨7899136,7901184,3158016,3162112,131072,137216⟩
noncomputable def cert252 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7897088,7901184,3158016,3162112,131072,137216⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7897088,7899136,3158016,3162112,137216,143360⟩
noncomputable def cert254 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7899136,7901184,3158016,3160064,137216,140288⟩
noncomputable def cert255 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7899136,7900160,3158016,3160064,140288,143360⟩
noncomputable def cert256 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7900160,7901184,3158016,3160064,140288,143360⟩
noncomputable def cert257 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7899136,7901184,3158016,3160064,140288,143360⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7899136,7901184,3158016,3160064,137216,143360⟩
theorem cut259 : split 'T' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨7899136,7901184,3160064,3162112,137216,143360⟩
noncomputable def cert260 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7899136,7901184,3158016,3162112,137216,143360⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7897088,7901184,3158016,3162112,137216,143360⟩
theorem cut262 : split 'X' box262 = some (box254, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good254 good261

noncomputable def box263 : Box := ⟨7897088,7901184,3158016,3162112,131072,143360⟩
theorem cut263 : split 'T' box263 = some (box253, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good253 good262

noncomputable def box264 : Box := ⟨7897088,7901184,3153920,3162112,131072,143360⟩
theorem cut264 : split 'Y' box264 = some (box244, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good244 good263

noncomputable def box265 : Box := ⟨7901184,7905280,3153920,3162112,131072,143360⟩
noncomputable def cert265 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7897088,7905280,3153920,3162112,131072,143360⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7897088,7901184,3153920,3158016,143360,149504⟩
noncomputable def cert267 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7897088,7901184,3153920,3158016,149504,155648⟩
noncomputable def cert268 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7897088,7901184,3153920,3158016,143360,155648⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7897088,7901184,3158016,3162112,143360,155648⟩
noncomputable def cert270 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7897088,7901184,3153920,3162112,143360,155648⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7901184,7905280,3153920,3158016,143360,149504⟩
noncomputable def cert272 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7901184,7903232,3153920,3155968,149504,152576⟩
noncomputable def cert273 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7901184,7903232,3153920,3155968,152576,155648⟩
noncomputable def cert274 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7901184,7903232,3153920,3155968,149504,155648⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7901184,7903232,3155968,3158016,149504,155648⟩
noncomputable def cert276 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7901184,7903232,3153920,3158016,149504,155648⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7903232,7905280,3153920,3158016,149504,155648⟩
noncomputable def cert278 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7901184,7905280,3153920,3158016,149504,155648⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7901184,7905280,3153920,3158016,143360,155648⟩
theorem cut280 : split 'T' box280 = some (box272, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good272 good279

noncomputable def box281 : Box := ⟨7901184,7905280,3158016,3162112,143360,149504⟩
noncomputable def cert281 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7901184,7903232,3158016,3160064,149504,152576⟩
noncomputable def cert282 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7901184,7902208,3158016,3160064,152576,155648⟩
noncomputable def cert283 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7902208,7903232,3158016,3160064,152576,155648⟩
noncomputable def cert284 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7901184,7903232,3158016,3160064,152576,155648⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7901184,7903232,3158016,3160064,149504,155648⟩
theorem cut286 : split 'T' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨7901184,7903232,3160064,3162112,149504,152576⟩
noncomputable def cert287 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7901184,7902208,3160064,3162112,152576,155648⟩
noncomputable def cert288 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7902208,7903232,3160064,3162112,152576,155648⟩
noncomputable def cert289 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7901184,7903232,3160064,3162112,152576,155648⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7901184,7903232,3160064,3162112,149504,155648⟩
theorem cut291 : split 'T' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨7901184,7903232,3158016,3162112,149504,155648⟩
theorem cut292 : split 'Y' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨7903232,7905280,3158016,3162112,149504,155648⟩
noncomputable def cert293 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7901184,7905280,3158016,3162112,149504,155648⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7901184,7905280,3158016,3162112,143360,155648⟩
theorem cut295 : split 'T' box295 = some (box281, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good281 good294

noncomputable def box296 : Box := ⟨7901184,7905280,3153920,3162112,143360,155648⟩
theorem cut296 : split 'Y' box296 = some (box280, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good280 good295

noncomputable def box297 : Box := ⟨7897088,7905280,3153920,3162112,143360,155648⟩
theorem cut297 : split 'X' box297 = some (box271, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good271 good296

noncomputable def box298 : Box := ⟨7897088,7905280,3153920,3162112,131072,155648⟩
theorem cut298 : split 'T' box298 = some (box266, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good266 good297

noncomputable def box299 : Box := ⟨7897088,7905280,3145728,3162112,131072,155648⟩
theorem cut299 : split 'Y' box299 = some (box229, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good229 good298

noncomputable def box300 : Box := ⟨7905280,7913472,3145728,3162112,131072,155648⟩
noncomputable def cert300 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7897088,7913472,3145728,3162112,131072,155648⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7897088,7901184,3145728,3153920,155648,167936⟩
noncomputable def cert302 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7901184,7903232,3145728,3149824,155648,161792⟩
noncomputable def cert303 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7903232,7904256,3145728,3147776,155648,158720⟩
noncomputable def cert304 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7904256,7905280,3145728,3147776,155648,158720⟩
noncomputable def cert305 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7903232,7905280,3145728,3147776,155648,158720⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7903232,7905280,3145728,3147776,158720,161792⟩
noncomputable def cert307 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7903232,7905280,3145728,3147776,155648,161792⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7903232,7904256,3147776,3149824,155648,158720⟩
noncomputable def cert309 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7904256,7905280,3147776,3149824,155648,158720⟩
noncomputable def cert310 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7903232,7905280,3147776,3149824,155648,158720⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7903232,7905280,3147776,3149824,158720,161792⟩
noncomputable def cert312 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7903232,7905280,3147776,3149824,155648,161792⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7903232,7905280,3145728,3149824,155648,161792⟩
theorem cut314 : split 'Y' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨7901184,7905280,3145728,3149824,155648,161792⟩
theorem cut315 : split 'X' box315 = some (box303, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good303 good314

noncomputable def box316 : Box := ⟨7901184,7905280,3145728,3149824,161792,167936⟩
noncomputable def cert316 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7901184,7905280,3145728,3149824,155648,167936⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7901184,7905280,3149824,3153920,155648,161792⟩
noncomputable def cert318 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7901184,7905280,3149824,3153920,161792,167936⟩
noncomputable def cert319 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7901184,7905280,3149824,3153920,155648,167936⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7901184,7905280,3145728,3153920,155648,167936⟩
theorem cut321 : split 'Y' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨7897088,7905280,3145728,3153920,155648,167936⟩
theorem cut322 : split 'X' box322 = some (box302, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good302 good321

noncomputable def box323 : Box := ⟨7897088,7905280,3145728,3153920,167936,180224⟩
noncomputable def cert323 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7897088,7905280,3145728,3153920,155648,180224⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7897088,7901184,3153920,3162112,155648,167936⟩
noncomputable def cert325 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7901184,7905280,3153920,3158016,155648,161792⟩
noncomputable def cert326 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7901184,7903232,3153920,3158016,161792,167936⟩
noncomputable def cert327 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7903232,7904256,3153920,3155968,161792,164864⟩
noncomputable def cert328 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7904256,7905280,3153920,3155968,161792,164864⟩
noncomputable def cert329 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7903232,7905280,3153920,3155968,161792,164864⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7903232,7905280,3153920,3155968,164864,167936⟩
noncomputable def cert331 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7903232,7905280,3153920,3155968,161792,167936⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7903232,7904256,3155968,3158016,161792,164864⟩
noncomputable def cert333 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7904256,7905280,3155968,3158016,161792,164864⟩
noncomputable def cert334 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7903232,7905280,3155968,3158016,161792,164864⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7903232,7905280,3155968,3158016,164864,167936⟩
noncomputable def cert336 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7903232,7905280,3155968,3158016,161792,167936⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨7903232,7905280,3153920,3158016,161792,167936⟩
theorem cut338 : split 'Y' box338 = some (box332, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good332 good337

noncomputable def box339 : Box := ⟨7901184,7905280,3153920,3158016,161792,167936⟩
theorem cut339 : split 'X' box339 = some (box327, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good327 good338

noncomputable def box340 : Box := ⟨7901184,7905280,3153920,3158016,155648,167936⟩
theorem cut340 : split 'T' box340 = some (box326, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good326 good339

noncomputable def box341 : Box := ⟨7901184,7905280,3158016,3162112,155648,161792⟩
noncomputable def cert341 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7901184,7903232,3158016,3162112,161792,167936⟩
noncomputable def cert342 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7903232,7905280,3158016,3162112,161792,167936⟩
noncomputable def cert343 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7901184,7905280,3158016,3162112,161792,167936⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7901184,7905280,3158016,3162112,155648,167936⟩
theorem cut345 : split 'T' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨7901184,7905280,3153920,3162112,155648,167936⟩
theorem cut346 : split 'Y' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨7897088,7905280,3153920,3162112,155648,167936⟩
theorem cut347 : split 'X' box347 = some (box325, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good325 good346

noncomputable def box348 : Box := ⟨7897088,7905280,3153920,3162112,167936,180224⟩
noncomputable def cert348 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7897088,7905280,3153920,3162112,155648,180224⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7897088,7905280,3145728,3162112,155648,180224⟩
theorem cut350 : split 'Y' box350 = some (box324, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good324 good349

noncomputable def box351 : Box := ⟨7905280,7909376,3145728,3149824,155648,161792⟩
noncomputable def cert351 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7905280,7907328,3145728,3149824,161792,167936⟩
noncomputable def cert352 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7907328,7909376,3145728,3149824,161792,167936⟩
noncomputable def cert353 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7905280,7909376,3145728,3149824,161792,167936⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7905280,7909376,3145728,3149824,155648,167936⟩
theorem cut355 : split 'T' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨7905280,7909376,3149824,3153920,155648,161792⟩
noncomputable def cert356 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7905280,7907328,3149824,3153920,161792,167936⟩
noncomputable def cert357 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7907328,7909376,3149824,3153920,161792,167936⟩
noncomputable def cert358 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7905280,7909376,3149824,3153920,161792,167936⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7905280,7909376,3149824,3153920,155648,167936⟩
theorem cut360 : split 'T' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨7905280,7909376,3145728,3153920,155648,167936⟩
theorem cut361 : split 'Y' box361 = some (box355, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good355 good360

noncomputable def box362 : Box := ⟨7909376,7913472,3145728,3153920,155648,167936⟩
noncomputable def cert362 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7905280,7913472,3145728,3153920,155648,167936⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7905280,7909376,3145728,3149824,167936,174080⟩
noncomputable def cert364 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7905280,7907328,3145728,3149824,174080,180224⟩
noncomputable def cert365 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7907328,7909376,3145728,3147776,174080,177152⟩
noncomputable def cert366 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7907328,7909376,3145728,3147776,177152,180224⟩
noncomputable def cert367 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7907328,7909376,3145728,3147776,174080,180224⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7907328,7909376,3147776,3149824,174080,177152⟩
noncomputable def cert369 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7907328,7909376,3147776,3149824,177152,180224⟩
noncomputable def cert370 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7907328,7909376,3147776,3149824,174080,180224⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7907328,7909376,3145728,3149824,174080,180224⟩
theorem cut372 : split 'Y' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨7905280,7909376,3145728,3149824,174080,180224⟩
theorem cut373 : split 'X' box373 = some (box365, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good365 good372

noncomputable def box374 : Box := ⟨7905280,7909376,3145728,3149824,167936,180224⟩
theorem cut374 : split 'T' box374 = some (box364, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good364 good373

noncomputable def box375 : Box := ⟨7905280,7909376,3149824,3153920,167936,174080⟩
noncomputable def cert375 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7905280,7907328,3149824,3153920,174080,180224⟩
noncomputable def cert376 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7907328,7909376,3149824,3151872,174080,180224⟩
noncomputable def cert377 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7907328,7909376,3151872,3153920,174080,180224⟩
noncomputable def cert378 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7907328,7909376,3149824,3153920,174080,180224⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7905280,7909376,3149824,3153920,174080,180224⟩
theorem cut380 : split 'X' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨7905280,7909376,3149824,3153920,167936,180224⟩
theorem cut381 : split 'T' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨7905280,7909376,3145728,3153920,167936,180224⟩
theorem cut382 : split 'Y' box382 = some (box374, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good374 good381

noncomputable def box383 : Box := ⟨7909376,7913472,3145728,3153920,167936,180224⟩
noncomputable def cert383 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7905280,7913472,3145728,3153920,167936,180224⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7905280,7913472,3145728,3153920,155648,180224⟩
theorem cut385 : split 'T' box385 = some (box363, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good363 good384

noncomputable def box386 : Box := ⟨7905280,7909376,3153920,3158016,155648,161792⟩
noncomputable def cert386 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7905280,7907328,3153920,3158016,161792,167936⟩
noncomputable def cert387 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7907328,7909376,3153920,3158016,161792,167936⟩
noncomputable def cert388 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7905280,7909376,3153920,3158016,161792,167936⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7905280,7909376,3153920,3158016,155648,167936⟩
theorem cut390 : split 'T' box390 = some (box386, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good386 good389

noncomputable def box391 : Box := ⟨7905280,7909376,3158016,3162112,155648,167936⟩
noncomputable def cert391 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7905280,7909376,3153920,3162112,155648,167936⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7909376,7913472,3153920,3162112,155648,167936⟩
noncomputable def cert393 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7905280,7913472,3153920,3162112,155648,167936⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7905280,7909376,3153920,3158016,167936,174080⟩
noncomputable def cert395 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7905280,7907328,3153920,3158016,174080,180224⟩
noncomputable def cert396 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7907328,7909376,3153920,3155968,174080,180224⟩
noncomputable def cert397 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7907328,7909376,3155968,3158016,174080,180224⟩
noncomputable def cert398 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7907328,7909376,3153920,3158016,174080,180224⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7905280,7909376,3153920,3158016,174080,180224⟩
theorem cut400 : split 'X' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨7905280,7909376,3153920,3158016,167936,180224⟩
theorem cut401 : split 'T' box401 = some (box395, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good395 good400

noncomputable def box402 : Box := ⟨7905280,7909376,3158016,3162112,167936,174080⟩
noncomputable def cert402 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7905280,7907328,3158016,3162112,174080,180224⟩
noncomputable def cert403 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7907328,7908352,3158016,3160064,174080,177152⟩
noncomputable def cert404 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7908352,7909376,3158016,3160064,174080,177152⟩
noncomputable def cert405 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7907328,7909376,3158016,3160064,174080,177152⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7907328,7909376,3158016,3160064,177152,180224⟩
noncomputable def cert407 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7907328,7909376,3158016,3160064,174080,180224⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7907328,7909376,3160064,3162112,174080,180224⟩
noncomputable def cert409 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTXLLLLLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7907328,7909376,3158016,3162112,174080,180224⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7905280,7909376,3158016,3162112,174080,180224⟩
theorem cut411 : split 'X' box411 = some (box403, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good403 good410

noncomputable def box412 : Box := ⟨7905280,7909376,3158016,3162112,167936,180224⟩
theorem cut412 : split 'T' box412 = some (box402, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good402 good411

noncomputable def box413 : Box := ⟨7905280,7909376,3153920,3162112,167936,180224⟩
theorem cut413 : split 'Y' box413 = some (box401, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good401 good412

noncomputable def box414 : Box := ⟨7909376,7913472,3153920,3162112,167936,180224⟩
noncomputable def cert414 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7905280,7913472,3153920,3162112,167936,180224⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7905280,7913472,3153920,3162112,155648,180224⟩
theorem cut416 : split 'T' box416 = some (box394, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good394 good415

noncomputable def box417 : Box := ⟨7905280,7913472,3145728,3162112,155648,180224⟩
theorem cut417 : split 'Y' box417 = some (box385, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good385 good416

noncomputable def box418 : Box := ⟨7897088,7913472,3145728,3162112,155648,180224⟩
theorem cut418 : split 'X' box418 = some (box350, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good350 good417

noncomputable def box419 : Box := ⟨7897088,7913472,3145728,3162112,131072,180224⟩
theorem cut419 : split 'T' box419 = some (box301, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good301 good418

noncomputable def box420 : Box := ⟨7897088,7899136,3162112,3164160,131072,134144⟩
noncomputable def cert420 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7897088,7898112,3162112,3164160,134144,137216⟩
noncomputable def cert421 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7898112,7899136,3162112,3164160,134144,137216⟩
noncomputable def cert422 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7897088,7899136,3162112,3164160,134144,137216⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7897088,7899136,3162112,3164160,131072,137216⟩
theorem cut424 : split 'T' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨7897088,7899136,3164160,3166208,131072,134144⟩
noncomputable def cert425 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7897088,7898112,3164160,3166208,134144,137216⟩
noncomputable def cert426 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7898112,7899136,3164160,3166208,134144,137216⟩
noncomputable def cert427 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7897088,7899136,3164160,3166208,134144,137216⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7897088,7899136,3164160,3166208,131072,137216⟩
theorem cut429 : split 'T' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨7897088,7899136,3162112,3166208,131072,137216⟩
theorem cut430 : split 'Y' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨7899136,7901184,3162112,3166208,131072,137216⟩
noncomputable def cert431 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7897088,7901184,3162112,3166208,131072,137216⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7897088,7899136,3162112,3166208,137216,143360⟩
noncomputable def cert433 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7899136,7901184,3162112,3166208,137216,143360⟩
noncomputable def cert434 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7897088,7901184,3162112,3166208,137216,143360⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7897088,7901184,3162112,3166208,131072,143360⟩
theorem cut436 : split 'T' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨7897088,7899136,3166208,3168256,131072,137216⟩
noncomputable def cert437 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7897088,7899136,3168256,3170304,131072,137216⟩
noncomputable def cert438 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7897088,7899136,3166208,3170304,131072,137216⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨7899136,7901184,3166208,3170304,131072,137216⟩
noncomputable def cert440 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7897088,7901184,3166208,3170304,131072,137216⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7897088,7899136,3166208,3168256,137216,143360⟩
noncomputable def cert442 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7897088,7899136,3168256,3170304,137216,143360⟩
noncomputable def cert443 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7897088,7899136,3166208,3170304,137216,143360⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7899136,7901184,3166208,3170304,137216,143360⟩
noncomputable def cert445 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7897088,7901184,3166208,3170304,137216,143360⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨7897088,7901184,3166208,3170304,131072,143360⟩
theorem cut447 : split 'T' box447 = some (box441, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good441 good446

noncomputable def box448 : Box := ⟨7897088,7901184,3162112,3170304,131072,143360⟩
theorem cut448 : split 'Y' box448 = some (box436, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good436 good447

noncomputable def box449 : Box := ⟨7901184,7905280,3162112,3170304,131072,143360⟩
noncomputable def cert449 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7897088,7905280,3162112,3170304,131072,143360⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7897088,7899136,3162112,3166208,143360,149504⟩
noncomputable def cert451 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7899136,7901184,3162112,3164160,143360,149504⟩
noncomputable def cert452 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7899136,7901184,3164160,3166208,143360,146432⟩
noncomputable def cert453 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7899136,7900160,3164160,3166208,146432,149504⟩
noncomputable def cert454 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7900160,7901184,3164160,3166208,146432,149504⟩
noncomputable def cert455 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7899136,7901184,3164160,3166208,146432,149504⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7899136,7901184,3164160,3166208,143360,149504⟩
theorem cut457 : split 'T' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨7899136,7901184,3162112,3166208,143360,149504⟩
theorem cut458 : split 'Y' box458 = some (box452, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good452 good457

noncomputable def box459 : Box := ⟨7897088,7901184,3162112,3166208,143360,149504⟩
theorem cut459 : split 'X' box459 = some (box451, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good451 good458

noncomputable def box460 : Box := ⟨7897088,7901184,3162112,3166208,149504,155648⟩
noncomputable def cert460 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7897088,7901184,3162112,3166208,143360,155648⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7897088,7899136,3166208,3170304,143360,149504⟩
noncomputable def cert462 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7899136,7901184,3166208,3168256,143360,146432⟩
noncomputable def cert463 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7899136,7900160,3166208,3168256,146432,149504⟩
noncomputable def cert464 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7900160,7901184,3166208,3168256,146432,149504⟩
noncomputable def cert465 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7899136,7901184,3166208,3168256,146432,149504⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7899136,7901184,3166208,3168256,143360,149504⟩
theorem cut467 : split 'T' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨7899136,7901184,3168256,3170304,143360,149504⟩
noncomputable def cert468 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7899136,7901184,3166208,3170304,143360,149504⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨7897088,7901184,3166208,3170304,143360,149504⟩
theorem cut470 : split 'X' box470 = some (box462, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good462 good469

noncomputable def box471 : Box := ⟨7897088,7901184,3166208,3170304,149504,155648⟩
noncomputable def cert471 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7897088,7901184,3166208,3170304,143360,155648⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7897088,7901184,3162112,3170304,143360,155648⟩
theorem cut473 : split 'Y' box473 = some (box461, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good461 good472

noncomputable def box474 : Box := ⟨7901184,7905280,3162112,3166208,143360,149504⟩
noncomputable def cert474 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7901184,7903232,3162112,3164160,149504,152576⟩
noncomputable def cert475 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7901184,7903232,3162112,3164160,152576,155648⟩
noncomputable def cert476 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7901184,7903232,3162112,3164160,149504,155648⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7901184,7903232,3164160,3166208,149504,155648⟩
noncomputable def cert478 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7901184,7903232,3162112,3166208,149504,155648⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7903232,7905280,3162112,3166208,149504,155648⟩
noncomputable def cert480 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7901184,7905280,3162112,3166208,149504,155648⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7901184,7905280,3162112,3166208,143360,155648⟩
theorem cut482 : split 'T' box482 = some (box474, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good474 good481

noncomputable def box483 : Box := ⟨7901184,7905280,3166208,3170304,143360,149504⟩
noncomputable def cert483 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7901184,7903232,3166208,3168256,149504,155648⟩
noncomputable def cert484 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7901184,7903232,3168256,3170304,149504,155648⟩
noncomputable def cert485 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7901184,7903232,3166208,3170304,149504,155648⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7903232,7905280,3166208,3170304,149504,155648⟩
noncomputable def cert487 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7901184,7905280,3166208,3170304,149504,155648⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7901184,7905280,3166208,3170304,143360,155648⟩
theorem cut489 : split 'T' box489 = some (box483, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good483 good488

noncomputable def box490 : Box := ⟨7901184,7905280,3162112,3170304,143360,155648⟩
theorem cut490 : split 'Y' box490 = some (box482, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good482 good489

noncomputable def box491 : Box := ⟨7897088,7905280,3162112,3170304,143360,155648⟩
theorem cut491 : split 'X' box491 = some (box473, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good473 good490

noncomputable def box492 : Box := ⟨7897088,7905280,3162112,3170304,131072,155648⟩
theorem cut492 : split 'T' box492 = some (box450, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good450 good491

noncomputable def box493 : Box := ⟨7897088,7899136,3170304,3174400,131072,137216⟩
noncomputable def cert493 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7899136,7901184,3170304,3174400,131072,137216⟩
noncomputable def cert494 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7897088,7901184,3170304,3174400,131072,137216⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7897088,7898112,3170304,3172352,137216,140288⟩
noncomputable def cert496 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7898112,7899136,3170304,3172352,137216,140288⟩
noncomputable def cert497 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7897088,7899136,3170304,3172352,137216,140288⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7897088,7899136,3170304,3172352,140288,143360⟩
noncomputable def cert499 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7897088,7899136,3170304,3172352,137216,143360⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7897088,7898112,3172352,3174400,137216,140288⟩
noncomputable def cert501 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7898112,7899136,3172352,3174400,137216,140288⟩
noncomputable def cert502 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7897088,7899136,3172352,3174400,137216,140288⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7897088,7899136,3172352,3174400,140288,143360⟩
noncomputable def cert504 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7897088,7899136,3172352,3174400,137216,143360⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨7897088,7899136,3170304,3174400,137216,143360⟩
theorem cut506 : split 'Y' box506 = some (box500, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good500 good505

noncomputable def box507 : Box := ⟨7899136,7901184,3170304,3174400,137216,143360⟩
noncomputable def cert507 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7897088,7901184,3170304,3174400,137216,143360⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7897088,7901184,3170304,3174400,131072,143360⟩
theorem cut509 : split 'T' box509 = some (box495, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good495 good508

noncomputable def box510 : Box := ⟨7897088,7899136,3174400,3178496,131072,137216⟩
noncomputable def cert510 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7899136,7901184,3174400,3178496,131072,137216⟩
noncomputable def cert511 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7897088,7901184,3174400,3178496,131072,137216⟩
theorem cut512 : split 'X' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨7897088,7899136,3174400,3176448,137216,143360⟩
noncomputable def cert513 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7897088,7899136,3176448,3178496,137216,143360⟩
noncomputable def cert514 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7897088,7899136,3174400,3178496,137216,143360⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7899136,7901184,3174400,3178496,137216,143360⟩
noncomputable def cert516 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7897088,7901184,3174400,3178496,137216,143360⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7897088,7901184,3174400,3178496,131072,143360⟩
theorem cut518 : split 'T' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨7897088,7901184,3170304,3178496,131072,143360⟩
theorem cut519 : split 'Y' box519 = some (box509, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good509 good518

noncomputable def box520 : Box := ⟨7901184,7905280,3170304,3178496,131072,143360⟩
noncomputable def cert520 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7897088,7905280,3170304,3178496,131072,143360⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7897088,7899136,3170304,3174400,143360,149504⟩
noncomputable def cert522 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7899136,7901184,3170304,3172352,143360,149504⟩
noncomputable def cert523 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7899136,7901184,3172352,3174400,143360,149504⟩
noncomputable def cert524 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7899136,7901184,3170304,3174400,143360,149504⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7897088,7901184,3170304,3174400,143360,149504⟩
theorem cut526 : split 'X' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨7897088,7901184,3170304,3174400,149504,155648⟩
noncomputable def cert527 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7897088,7901184,3170304,3174400,143360,155648⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7897088,7899136,3174400,3178496,143360,149504⟩
noncomputable def cert529 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7899136,7901184,3174400,3176448,143360,149504⟩
noncomputable def cert530 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7899136,7901184,3176448,3178496,143360,146432⟩
noncomputable def cert531 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7899136,7901184,3176448,3178496,146432,149504⟩
noncomputable def cert532 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7899136,7901184,3176448,3178496,143360,149504⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7899136,7901184,3174400,3178496,143360,149504⟩
theorem cut534 : split 'Y' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨7897088,7901184,3174400,3178496,143360,149504⟩
theorem cut535 : split 'X' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨7897088,7901184,3174400,3178496,149504,155648⟩
noncomputable def cert536 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7897088,7901184,3174400,3178496,143360,155648⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7897088,7901184,3170304,3178496,143360,155648⟩
theorem cut538 : split 'Y' box538 = some (box528, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good528 good537

noncomputable def box539 : Box := ⟨7901184,7905280,3170304,3174400,143360,149504⟩
noncomputable def cert539 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7901184,7903232,3170304,3172352,149504,155648⟩
noncomputable def cert540 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7901184,7902208,3172352,3174400,149504,152576⟩
noncomputable def cert541 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7902208,7903232,3172352,3174400,149504,152576⟩
noncomputable def cert542 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7901184,7903232,3172352,3174400,149504,152576⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7901184,7903232,3172352,3174400,152576,155648⟩
noncomputable def cert544 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7901184,7903232,3172352,3174400,149504,155648⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7901184,7903232,3170304,3174400,149504,155648⟩
theorem cut546 : split 'Y' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨7903232,7905280,3170304,3174400,149504,155648⟩
noncomputable def cert547 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7901184,7905280,3170304,3174400,149504,155648⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7901184,7905280,3170304,3174400,143360,155648⟩
theorem cut549 : split 'T' box549 = some (box539, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good539 good548

noncomputable def box550 : Box := ⟨7901184,7905280,3174400,3178496,143360,149504⟩
noncomputable def cert550 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7901184,7902208,3174400,3176448,149504,152576⟩
noncomputable def cert551 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7902208,7903232,3174400,3176448,149504,152576⟩
noncomputable def cert552 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7901184,7903232,3174400,3176448,149504,152576⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7901184,7903232,3174400,3176448,152576,155648⟩
noncomputable def cert554 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7901184,7903232,3174400,3176448,149504,155648⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7901184,7903232,3176448,3178496,149504,155648⟩
noncomputable def cert556 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7901184,7903232,3174400,3178496,149504,155648⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7903232,7905280,3174400,3178496,149504,155648⟩
noncomputable def cert558 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7901184,7905280,3174400,3178496,149504,155648⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7901184,7905280,3174400,3178496,143360,155648⟩
theorem cut560 : split 'T' box560 = some (box550, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good550 good559

noncomputable def box561 : Box := ⟨7901184,7905280,3170304,3178496,143360,155648⟩
theorem cut561 : split 'Y' box561 = some (box549, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good549 good560

noncomputable def box562 : Box := ⟨7897088,7905280,3170304,3178496,143360,155648⟩
theorem cut562 : split 'X' box562 = some (box538, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good538 good561

noncomputable def box563 : Box := ⟨7897088,7905280,3170304,3178496,131072,155648⟩
theorem cut563 : split 'T' box563 = some (box521, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good521 good562

noncomputable def box564 : Box := ⟨7897088,7905280,3162112,3178496,131072,155648⟩
theorem cut564 : split 'Y' box564 = some (box492, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good492 good563

noncomputable def box565 : Box := ⟨7905280,7913472,3162112,3178496,131072,155648⟩
noncomputable def cert565 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7897088,7913472,3162112,3178496,131072,155648⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7897088,7901184,3162112,3170304,155648,167936⟩
noncomputable def cert567 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7901184,7905280,3162112,3166208,155648,161792⟩
noncomputable def cert568 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7901184,7903232,3162112,3166208,161792,167936⟩
noncomputable def cert569 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7903232,7905280,3162112,3166208,161792,167936⟩
noncomputable def cert570 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7901184,7905280,3162112,3166208,161792,167936⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7901184,7905280,3162112,3166208,155648,167936⟩
theorem cut572 : split 'T' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨7901184,7903232,3166208,3170304,155648,161792⟩
noncomputable def cert573 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7903232,7905280,3166208,3168256,155648,158720⟩
noncomputable def cert574 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7903232,7904256,3166208,3168256,158720,161792⟩
noncomputable def cert575 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7904256,7905280,3166208,3168256,158720,161792⟩
noncomputable def cert576 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7903232,7905280,3166208,3168256,158720,161792⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7903232,7905280,3166208,3168256,155648,161792⟩
theorem cut578 : split 'T' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨7903232,7905280,3168256,3170304,155648,158720⟩
noncomputable def cert579 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7903232,7904256,3168256,3170304,158720,161792⟩
noncomputable def cert580 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7904256,7905280,3168256,3170304,158720,161792⟩
noncomputable def cert581 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7903232,7905280,3168256,3170304,158720,161792⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7903232,7905280,3168256,3170304,155648,161792⟩
theorem cut583 : split 'T' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨7903232,7905280,3166208,3170304,155648,161792⟩
theorem cut584 : split 'Y' box584 = some (box578, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good578 good583

noncomputable def box585 : Box := ⟨7901184,7905280,3166208,3170304,155648,161792⟩
theorem cut585 : split 'X' box585 = some (box573, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good573 good584

noncomputable def box586 : Box := ⟨7901184,7903232,3166208,3170304,161792,167936⟩
noncomputable def cert586 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7903232,7905280,3166208,3170304,161792,167936⟩
noncomputable def cert587 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7901184,7905280,3166208,3170304,161792,167936⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7901184,7905280,3166208,3170304,155648,167936⟩
theorem cut589 : split 'T' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨7901184,7905280,3162112,3170304,155648,167936⟩
theorem cut590 : split 'Y' box590 = some (box572, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good572 good589

noncomputable def box591 : Box := ⟨7897088,7905280,3162112,3170304,155648,167936⟩
theorem cut591 : split 'X' box591 = some (box567, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good567 good590

noncomputable def box592 : Box := ⟨7897088,7905280,3162112,3170304,167936,180224⟩
noncomputable def cert592 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7897088,7905280,3162112,3170304,155648,180224⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7897088,7901184,3170304,3178496,155648,167936⟩
noncomputable def cert594 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7901184,7903232,3170304,3174400,155648,161792⟩
noncomputable def cert595 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7903232,7905280,3170304,3174400,155648,161792⟩
noncomputable def cert596 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7901184,7905280,3170304,3174400,155648,161792⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7901184,7903232,3170304,3174400,161792,167936⟩
noncomputable def cert598 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7903232,7905280,3170304,3172352,161792,167936⟩
noncomputable def cert599 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7903232,7905280,3172352,3174400,161792,167936⟩
noncomputable def cert600 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7903232,7905280,3170304,3174400,161792,167936⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7901184,7905280,3170304,3174400,161792,167936⟩
theorem cut602 : split 'X' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨7901184,7905280,3170304,3174400,155648,167936⟩
theorem cut603 : split 'T' box603 = some (box597, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good597 good602

noncomputable def box604 : Box := ⟨7901184,7903232,3174400,3178496,155648,161792⟩
noncomputable def cert604 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7903232,7905280,3174400,3178496,155648,161792⟩
noncomputable def cert605 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7901184,7905280,3174400,3178496,155648,161792⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7901184,7905280,3174400,3178496,161792,167936⟩
noncomputable def cert607 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7901184,7905280,3174400,3178496,155648,167936⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7901184,7905280,3170304,3178496,155648,167936⟩
theorem cut609 : split 'Y' box609 = some (box603, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good603 good608

noncomputable def box610 : Box := ⟨7897088,7905280,3170304,3178496,155648,167936⟩
theorem cut610 : split 'X' box610 = some (box594, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good594 good609

noncomputable def box611 : Box := ⟨7897088,7905280,3170304,3178496,167936,180224⟩
noncomputable def cert611 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7897088,7905280,3170304,3178496,155648,180224⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7897088,7905280,3162112,3178496,155648,180224⟩
theorem cut613 : split 'Y' box613 = some (box593, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good593 good612

noncomputable def box614 : Box := ⟨7905280,7913472,3162112,3170304,155648,167936⟩
noncomputable def cert614 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7905280,7909376,3162112,3166208,167936,174080⟩
noncomputable def cert615 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7905280,7907328,3162112,3166208,174080,180224⟩
noncomputable def cert616 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7907328,7909376,3162112,3164160,174080,180224⟩
noncomputable def cert617 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7907328,7909376,3164160,3166208,174080,180224⟩
noncomputable def cert618 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7907328,7909376,3162112,3166208,174080,180224⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7905280,7909376,3162112,3166208,174080,180224⟩
theorem cut620 : split 'X' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨7905280,7909376,3162112,3166208,167936,180224⟩
theorem cut621 : split 'T' box621 = some (box615, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good615 good620

noncomputable def box622 : Box := ⟨7905280,7907328,3166208,3170304,167936,174080⟩
noncomputable def cert622 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7907328,7909376,3166208,3170304,167936,174080⟩
noncomputable def cert623 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7905280,7909376,3166208,3170304,167936,174080⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7905280,7909376,3166208,3170304,174080,180224⟩
noncomputable def cert625 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTXLLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7905280,7909376,3166208,3170304,167936,180224⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7905280,7909376,3162112,3170304,167936,180224⟩
theorem cut627 : split 'Y' box627 = some (box621, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good621 good626

noncomputable def box628 : Box := ⟨7909376,7913472,3162112,3170304,167936,180224⟩
noncomputable def cert628 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7905280,7913472,3162112,3170304,167936,180224⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7905280,7913472,3162112,3170304,155648,180224⟩
theorem cut630 : split 'T' box630 = some (box614, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good614 good629

noncomputable def box631 : Box := ⟨7905280,7913472,3170304,3178496,155648,167936⟩
noncomputable def cert631 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7905280,7907328,3170304,3172352,167936,171008⟩
noncomputable def cert632 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7905280,7906304,3170304,3172352,171008,174080⟩
noncomputable def cert633 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7906304,7907328,3170304,3172352,171008,174080⟩
noncomputable def cert634 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7905280,7907328,3170304,3172352,171008,174080⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7905280,7907328,3170304,3172352,167936,174080⟩
theorem cut636 : split 'T' box636 = some (box632, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good632 good635

noncomputable def box637 : Box := ⟨7905280,7907328,3172352,3174400,167936,174080⟩
noncomputable def cert637 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7905280,7907328,3170304,3174400,167936,174080⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7907328,7909376,3170304,3174400,167936,174080⟩
noncomputable def cert639 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7905280,7909376,3170304,3174400,167936,174080⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7905280,7909376,3170304,3174400,174080,180224⟩
noncomputable def cert641 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7905280,7909376,3170304,3174400,167936,180224⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7905280,7907328,3174400,3176448,167936,174080⟩
noncomputable def cert643 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7905280,7907328,3176448,3178496,167936,174080⟩
noncomputable def cert644 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7905280,7907328,3174400,3178496,167936,174080⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7907328,7909376,3174400,3178496,167936,174080⟩
noncomputable def cert646 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7905280,7909376,3174400,3178496,167936,174080⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7905280,7909376,3174400,3178496,174080,180224⟩
noncomputable def cert648 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7905280,7909376,3174400,3178496,167936,180224⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7905280,7909376,3170304,3178496,167936,180224⟩
theorem cut650 : split 'Y' box650 = some (box642, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good642 good649

noncomputable def box651 : Box := ⟨7909376,7913472,3170304,3178496,167936,180224⟩
noncomputable def cert651 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7905280,7913472,3170304,3178496,167936,180224⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7905280,7913472,3170304,3178496,155648,180224⟩
theorem cut653 : split 'T' box653 = some (box631, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good631 good652

noncomputable def box654 : Box := ⟨7905280,7913472,3162112,3178496,155648,180224⟩
theorem cut654 : split 'Y' box654 = some (box630, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good630 good653

noncomputable def box655 : Box := ⟨7897088,7913472,3162112,3178496,155648,180224⟩
theorem cut655 : split 'X' box655 = some (box613, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good613 good654

noncomputable def box656 : Box := ⟨7897088,7913472,3162112,3178496,131072,180224⟩
theorem cut656 : split 'T' box656 = some (box566, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good566 good655

noncomputable def box657 : Box := ⟨7897088,7913472,3145728,3178496,131072,180224⟩
theorem cut657 : split 'Y' box657 = some (box419, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good419 good656

noncomputable def box658 : Box := ⟨7913472,7929856,3145728,3178496,131072,180224⟩
noncomputable def cert658 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7897088,7929856,3145728,3178496,131072,180224⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7897088,7905280,3145728,3162112,180224,204800⟩
noncomputable def cert660 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7905280,7909376,3145728,3153920,180224,192512⟩
noncomputable def cert661 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7909376,7913472,3145728,3149824,180224,192512⟩
noncomputable def cert662 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7909376,7913472,3149824,3153920,180224,192512⟩
noncomputable def cert663 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7909376,7913472,3145728,3153920,180224,192512⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7905280,7913472,3145728,3153920,180224,192512⟩
theorem cut665 : split 'X' box665 = some (box661, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good661 good664

noncomputable def box666 : Box := ⟨7905280,7909376,3145728,3153920,192512,204800⟩
noncomputable def cert666 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7909376,7911424,3145728,3149824,192512,198656⟩
noncomputable def cert667 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7911424,7913472,3145728,3149824,192512,198656⟩
noncomputable def cert668 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7909376,7913472,3145728,3149824,192512,198656⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7909376,7913472,3145728,3149824,198656,204800⟩
noncomputable def cert670 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7909376,7913472,3145728,3149824,192512,204800⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7909376,7911424,3149824,3153920,192512,198656⟩
noncomputable def cert672 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7911424,7913472,3149824,3153920,192512,198656⟩
noncomputable def cert673 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7909376,7913472,3149824,3153920,192512,198656⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7909376,7913472,3149824,3153920,198656,204800⟩
noncomputable def cert675 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7909376,7913472,3149824,3153920,192512,204800⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨7909376,7913472,3145728,3153920,192512,204800⟩
theorem cut677 : split 'Y' box677 = some (box671, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good671 good676

noncomputable def box678 : Box := ⟨7905280,7913472,3145728,3153920,192512,204800⟩
theorem cut678 : split 'X' box678 = some (box666, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good666 good677

noncomputable def box679 : Box := ⟨7905280,7913472,3145728,3153920,180224,204800⟩
theorem cut679 : split 'T' box679 = some (box665, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good665 good678

noncomputable def box680 : Box := ⟨7905280,7909376,3153920,3162112,180224,192512⟩
noncomputable def cert680 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7909376,7913472,3153920,3158016,180224,192512⟩
noncomputable def cert681 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7909376,7913472,3158016,3162112,180224,186368⟩
noncomputable def cert682 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7909376,7913472,3158016,3162112,186368,192512⟩
noncomputable def cert683 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7909376,7913472,3158016,3162112,180224,192512⟩
theorem cut684 : split 'T' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨7909376,7913472,3153920,3162112,180224,192512⟩
theorem cut685 : split 'Y' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨7905280,7913472,3153920,3162112,180224,192512⟩
theorem cut686 : split 'X' box686 = some (box680, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good680 good685

noncomputable def box687 : Box := ⟨7905280,7909376,3153920,3162112,192512,204800⟩
noncomputable def cert687 : PieceCert := ⟨[10, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7909376,7913472,3153920,3162112,192512,204800⟩
noncomputable def cert688 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7905280,7913472,3153920,3162112,192512,204800⟩
theorem cut689 : split 'X' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7905280,7913472,3153920,3162112,180224,204800⟩
theorem cut690 : split 'T' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨7905280,7913472,3145728,3162112,180224,204800⟩
theorem cut691 : split 'Y' box691 = some (box679, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good679 good690

noncomputable def box692 : Box := ⟨7897088,7913472,3145728,3162112,180224,204800⟩
theorem cut692 : split 'X' box692 = some (box660, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good660 good691

noncomputable def box693 : Box := ⟨7897088,7913472,3145728,3162112,204800,229376⟩
noncomputable def cert693 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7897088,7913472,3145728,3162112,180224,229376⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7897088,7905280,3162112,3178496,180224,204800⟩
noncomputable def cert695 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7905280,7909376,3162112,3170304,180224,192512⟩
noncomputable def cert696 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7909376,7913472,3162112,3166208,180224,186368⟩
noncomputable def cert697 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7909376,7911424,3162112,3164160,186368,192512⟩
noncomputable def cert698 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7909376,7911424,3164160,3166208,186368,192512⟩
noncomputable def cert699 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7909376,7911424,3162112,3166208,186368,192512⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7911424,7913472,3162112,3166208,186368,192512⟩
noncomputable def cert701 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7909376,7913472,3162112,3166208,186368,192512⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7909376,7913472,3162112,3166208,180224,192512⟩
theorem cut703 : split 'T' box703 = some (box697, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good697 good702

noncomputable def box704 : Box := ⟨7909376,7913472,3166208,3170304,180224,186368⟩
noncomputable def cert704 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7909376,7911424,3166208,3170304,186368,192512⟩
noncomputable def cert705 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7911424,7913472,3166208,3170304,186368,192512⟩
noncomputable def cert706 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7909376,7913472,3166208,3170304,186368,192512⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7909376,7913472,3166208,3170304,180224,192512⟩
theorem cut708 : split 'T' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨7909376,7913472,3162112,3170304,180224,192512⟩
theorem cut709 : split 'Y' box709 = some (box703, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good703 good708

noncomputable def box710 : Box := ⟨7905280,7913472,3162112,3170304,180224,192512⟩
theorem cut710 : split 'X' box710 = some (box696, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good696 good709

noncomputable def box711 : Box := ⟨7905280,7909376,3162112,3170304,192512,204800⟩
noncomputable def cert711 : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7909376,7913472,3162112,3170304,192512,204800⟩
noncomputable def cert712 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7905280,7913472,3162112,3170304,192512,204800⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7905280,7913472,3162112,3170304,180224,204800⟩
theorem cut714 : split 'T' box714 = some (box710, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good710 good713

noncomputable def box715 : Box := ⟨7905280,7909376,3170304,3178496,180224,192512⟩
noncomputable def cert715 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7909376,7911424,3170304,3172352,180224,186368⟩
noncomputable def cert716 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7909376,7911424,3172352,3174400,180224,183296⟩
noncomputable def cert717 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7909376,7910400,3172352,3174400,183296,186368⟩
noncomputable def cert718 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7910400,7911424,3172352,3174400,183296,186368⟩
noncomputable def cert719 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7909376,7911424,3172352,3174400,183296,186368⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7909376,7911424,3172352,3174400,180224,186368⟩
theorem cut721 : split 'T' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨7909376,7911424,3170304,3174400,180224,186368⟩
theorem cut722 : split 'Y' box722 = some (box716, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good716 good721

noncomputable def box723 : Box := ⟨7911424,7913472,3170304,3174400,180224,186368⟩
noncomputable def cert723 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7909376,7913472,3170304,3174400,180224,186368⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7909376,7911424,3170304,3174400,186368,192512⟩
noncomputable def cert725 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7911424,7913472,3170304,3174400,186368,192512⟩
noncomputable def cert726 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7909376,7913472,3170304,3174400,186368,192512⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7909376,7913472,3170304,3174400,180224,192512⟩
theorem cut728 : split 'T' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨7909376,7913472,3174400,3178496,180224,186368⟩
noncomputable def cert729 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7909376,7913472,3174400,3178496,186368,192512⟩
noncomputable def cert730 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7909376,7913472,3174400,3178496,180224,192512⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7909376,7913472,3170304,3178496,180224,192512⟩
theorem cut732 : split 'Y' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨7905280,7913472,3170304,3178496,180224,192512⟩
theorem cut733 : split 'X' box733 = some (box715, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good715 good732

noncomputable def box734 : Box := ⟨7905280,7909376,3170304,3178496,192512,204800⟩
noncomputable def cert734 : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7909376,7913472,3170304,3174400,192512,204800⟩
noncomputable def cert735 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7909376,7911424,3174400,3178496,192512,198656⟩
noncomputable def cert736 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7911424,7913472,3174400,3176448,192512,195584⟩
noncomputable def cert737 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7911424,7913472,3174400,3176448,195584,198656⟩
noncomputable def cert738 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7911424,7913472,3174400,3176448,192512,198656⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7911424,7913472,3176448,3178496,192512,198656⟩
noncomputable def cert740 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7911424,7913472,3174400,3178496,192512,198656⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7909376,7913472,3174400,3178496,192512,198656⟩
theorem cut742 : split 'X' box742 = some (box736, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good736 good741

noncomputable def box743 : Box := ⟨7909376,7913472,3174400,3178496,198656,204800⟩
noncomputable def cert743 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7909376,7913472,3174400,3178496,192512,204800⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨7909376,7913472,3170304,3178496,192512,204800⟩
theorem cut745 : split 'Y' box745 = some (box735, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good735 good744

noncomputable def box746 : Box := ⟨7905280,7913472,3170304,3178496,192512,204800⟩
theorem cut746 : split 'X' box746 = some (box734, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good734 good745

noncomputable def box747 : Box := ⟨7905280,7913472,3170304,3178496,180224,204800⟩
theorem cut747 : split 'T' box747 = some (box733, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good733 good746

noncomputable def box748 : Box := ⟨7905280,7913472,3162112,3178496,180224,204800⟩
theorem cut748 : split 'Y' box748 = some (box714, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good714 good747

noncomputable def box749 : Box := ⟨7897088,7913472,3162112,3178496,180224,204800⟩
theorem cut749 : split 'X' box749 = some (box695, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good695 good748

noncomputable def box750 : Box := ⟨7897088,7905280,3162112,3178496,204800,229376⟩
noncomputable def cert750 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7905280,7913472,3162112,3178496,204800,229376⟩
noncomputable def cert751 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7897088,7913472,3162112,3178496,204800,229376⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7897088,7913472,3162112,3178496,180224,229376⟩
theorem cut753 : split 'T' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨7897088,7913472,3145728,3178496,180224,229376⟩
theorem cut754 : split 'Y' box754 = some (box694, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good694 good753

noncomputable def box755 : Box := ⟨7913472,7921664,3145728,3153920,180224,192512⟩
noncomputable def cert755 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7913472,7917568,3145728,3153920,192512,204800⟩
noncomputable def cert756 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7917568,7921664,3145728,3153920,192512,204800⟩
noncomputable def cert757 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7913472,7921664,3145728,3153920,192512,204800⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨7913472,7921664,3145728,3153920,180224,204800⟩
theorem cut759 : split 'T' box759 = some (box755, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good755 good758

noncomputable def box760 : Box := ⟨7913472,7921664,3153920,3162112,180224,192512⟩
noncomputable def cert760 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7913472,7917568,3153920,3158016,192512,198656⟩
noncomputable def cert761 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7913472,7915520,3153920,3155968,198656,201728⟩
noncomputable def cert762 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7913472,7915520,3153920,3155968,201728,204800⟩
noncomputable def cert763 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7913472,7915520,3153920,3155968,198656,204800⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨7913472,7915520,3155968,3158016,198656,204800⟩
noncomputable def cert765 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7913472,7915520,3153920,3158016,198656,204800⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨7915520,7917568,3153920,3158016,198656,204800⟩
noncomputable def cert767 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7913472,7917568,3153920,3158016,198656,204800⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨7913472,7917568,3153920,3158016,192512,204800⟩
theorem cut769 : split 'T' box769 = some (box761, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good761 good768

noncomputable def box770 : Box := ⟨7913472,7917568,3158016,3162112,192512,198656⟩
noncomputable def cert770 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7913472,7915520,3158016,3162112,198656,204800⟩
noncomputable def cert771 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7915520,7917568,3158016,3162112,198656,204800⟩
noncomputable def cert772 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7913472,7917568,3158016,3162112,198656,204800⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨7913472,7917568,3158016,3162112,192512,204800⟩
theorem cut774 : split 'T' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨7913472,7917568,3153920,3162112,192512,204800⟩
theorem cut775 : split 'Y' box775 = some (box769, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good769 good774

noncomputable def box776 : Box := ⟨7917568,7921664,3153920,3162112,192512,204800⟩
noncomputable def cert776 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7913472,7921664,3153920,3162112,192512,204800⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7913472,7921664,3153920,3162112,180224,204800⟩
theorem cut778 : split 'T' box778 = some (box760, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good760 good777

noncomputable def box779 : Box := ⟨7913472,7921664,3145728,3162112,180224,204800⟩
theorem cut779 : split 'Y' box779 = some (box759, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good759 good778

noncomputable def box780 : Box := ⟨7921664,7929856,3145728,3162112,180224,204800⟩
noncomputable def cert780 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7913472,7929856,3145728,3162112,180224,204800⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7913472,7917568,3145728,3149824,204800,217088⟩
noncomputable def cert782 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7913472,7917568,3149824,3153920,204800,217088⟩
noncomputable def cert783 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7913472,7917568,3145728,3153920,204800,217088⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨7917568,7921664,3145728,3153920,204800,217088⟩
noncomputable def cert785 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7913472,7921664,3145728,3153920,204800,217088⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7913472,7917568,3145728,3153920,217088,229376⟩
noncomputable def cert787 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7917568,7921664,3145728,3149824,217088,223232⟩
noncomputable def cert788 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7917568,7921664,3145728,3149824,223232,229376⟩
noncomputable def cert789 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7917568,7921664,3145728,3149824,217088,229376⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7917568,7919616,3149824,3153920,217088,223232⟩
noncomputable def cert791 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7919616,7921664,3149824,3153920,217088,223232⟩
noncomputable def cert792 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7917568,7921664,3149824,3153920,217088,223232⟩
theorem cut793 : split 'X' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨7917568,7921664,3149824,3153920,223232,229376⟩
noncomputable def cert794 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7917568,7921664,3149824,3153920,217088,229376⟩
theorem cut795 : split 'T' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨7917568,7921664,3145728,3153920,217088,229376⟩
theorem cut796 : split 'Y' box796 = some (box790, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good790 good795

noncomputable def box797 : Box := ⟨7913472,7921664,3145728,3153920,217088,229376⟩
theorem cut797 : split 'X' box797 = some (box787, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good787 good796

noncomputable def box798 : Box := ⟨7913472,7921664,3145728,3153920,204800,229376⟩
theorem cut798 : split 'T' box798 = some (box786, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good786 good797

noncomputable def box799 : Box := ⟨7913472,7917568,3153920,3162112,204800,217088⟩
noncomputable def cert799 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7917568,7921664,3153920,3162112,204800,217088⟩
noncomputable def cert800 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7913472,7921664,3153920,3162112,204800,217088⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7913472,7917568,3153920,3162112,217088,229376⟩
noncomputable def cert802 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7917568,7919616,3153920,3158016,217088,223232⟩
noncomputable def cert803 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7919616,7921664,3153920,3158016,217088,223232⟩
noncomputable def cert804 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7917568,7921664,3153920,3158016,217088,223232⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7917568,7921664,3153920,3158016,223232,229376⟩
noncomputable def cert806 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7917568,7921664,3153920,3158016,217088,229376⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7917568,7921664,3158016,3162112,217088,223232⟩
noncomputable def cert808 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7917568,7921664,3158016,3162112,223232,229376⟩
noncomputable def cert809 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7917568,7921664,3158016,3162112,217088,229376⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7917568,7921664,3153920,3162112,217088,229376⟩
theorem cut811 : split 'Y' box811 = some (box807, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good807 good810

noncomputable def box812 : Box := ⟨7913472,7921664,3153920,3162112,217088,229376⟩
theorem cut812 : split 'X' box812 = some (box802, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good802 good811

noncomputable def box813 : Box := ⟨7913472,7921664,3153920,3162112,204800,229376⟩
theorem cut813 : split 'T' box813 = some (box801, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good801 good812

noncomputable def box814 : Box := ⟨7913472,7921664,3145728,3162112,204800,229376⟩
theorem cut814 : split 'Y' box814 = some (box798, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good798 good813

noncomputable def box815 : Box := ⟨7921664,7929856,3145728,3162112,204800,229376⟩
noncomputable def cert815 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7913472,7929856,3145728,3162112,204800,229376⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨7913472,7929856,3145728,3162112,180224,229376⟩
theorem cut817 : split 'T' box817 = some (box781, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good781 good816

noncomputable def box818 : Box := ⟨7913472,7921664,3162112,3170304,180224,192512⟩
noncomputable def cert818 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7913472,7917568,3162112,3166208,192512,198656⟩
noncomputable def cert819 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7913472,7915520,3162112,3166208,198656,204800⟩
noncomputable def cert820 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7915520,7917568,3162112,3166208,198656,204800⟩
noncomputable def cert821 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7913472,7917568,3162112,3166208,198656,204800⟩
theorem cut822 : split 'X' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨7913472,7917568,3162112,3166208,192512,204800⟩
theorem cut823 : split 'T' box823 = some (box819, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good819 good822

noncomputable def box824 : Box := ⟨7913472,7917568,3166208,3170304,192512,204800⟩
noncomputable def cert824 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7913472,7917568,3162112,3170304,192512,204800⟩
theorem cut825 : split 'Y' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨7917568,7921664,3162112,3170304,192512,204800⟩
noncomputable def cert826 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7913472,7921664,3162112,3170304,192512,204800⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7913472,7921664,3162112,3170304,180224,204800⟩
theorem cut828 : split 'T' box828 = some (box818, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good818 good827

noncomputable def box829 : Box := ⟨7913472,7921664,3170304,3178496,180224,192512⟩
noncomputable def cert829 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7913472,7917568,3170304,3178496,192512,204800⟩
noncomputable def cert830 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7917568,7921664,3170304,3178496,192512,204800⟩
noncomputable def cert831 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7913472,7921664,3170304,3178496,192512,204800⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨7913472,7921664,3170304,3178496,180224,204800⟩
theorem cut833 : split 'T' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨7913472,7921664,3162112,3178496,180224,204800⟩
theorem cut834 : split 'Y' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨7921664,7929856,3162112,3178496,180224,204800⟩
noncomputable def cert835 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7913472,7929856,3162112,3178496,180224,204800⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨7913472,7917568,3162112,3166208,204800,217088⟩
noncomputable def cert837 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7913472,7917568,3166208,3170304,204800,210944⟩
noncomputable def cert838 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7913472,7915520,3166208,3170304,210944,217088⟩
noncomputable def cert839 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7915520,7917568,3166208,3168256,210944,217088⟩
noncomputable def cert840 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7915520,7917568,3168256,3170304,210944,217088⟩
noncomputable def cert841 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7915520,7917568,3166208,3170304,210944,217088⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7913472,7917568,3166208,3170304,210944,217088⟩
theorem cut843 : split 'X' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨7913472,7917568,3166208,3170304,204800,217088⟩
theorem cut844 : split 'T' box844 = some (box838, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good838 good843

noncomputable def box845 : Box := ⟨7913472,7917568,3162112,3170304,204800,217088⟩
theorem cut845 : split 'Y' box845 = some (box837, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good837 good844

noncomputable def box846 : Box := ⟨7917568,7921664,3162112,3170304,204800,217088⟩
noncomputable def cert846 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7913472,7921664,3162112,3170304,204800,217088⟩
theorem cut847 : split 'X' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨7913472,7917568,3162112,3170304,217088,229376⟩
noncomputable def cert848 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7917568,7921664,3162112,3166208,217088,223232⟩
noncomputable def cert849 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7917568,7919616,3162112,3166208,223232,229376⟩
noncomputable def cert850 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7919616,7921664,3162112,3166208,223232,229376⟩
noncomputable def cert851 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7917568,7921664,3162112,3166208,223232,229376⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7917568,7921664,3162112,3166208,217088,229376⟩
theorem cut853 : split 'T' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨7917568,7921664,3166208,3170304,217088,223232⟩
noncomputable def cert854 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7917568,7919616,3166208,3170304,223232,229376⟩
noncomputable def cert855 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7919616,7921664,3166208,3170304,223232,229376⟩
noncomputable def cert856 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7917568,7921664,3166208,3170304,223232,229376⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7917568,7921664,3166208,3170304,217088,229376⟩
theorem cut858 : split 'T' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨7917568,7921664,3162112,3170304,217088,229376⟩
theorem cut859 : split 'Y' box859 = some (box853, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good853 good858

noncomputable def box860 : Box := ⟨7913472,7921664,3162112,3170304,217088,229376⟩
theorem cut860 : split 'X' box860 = some (box848, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good848 good859

noncomputable def box861 : Box := ⟨7913472,7921664,3162112,3170304,204800,229376⟩
theorem cut861 : split 'T' box861 = some (box847, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good847 good860

noncomputable def box862 : Box := ⟨7913472,7917568,3170304,3174400,204800,210944⟩
noncomputable def cert862 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7913472,7915520,3170304,3174400,210944,217088⟩
noncomputable def cert863 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7915520,7917568,3170304,3174400,210944,217088⟩
noncomputable def cert864 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7913472,7917568,3170304,3174400,210944,217088⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨7913472,7917568,3170304,3174400,204800,217088⟩
theorem cut866 : split 'T' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨7913472,7917568,3174400,3178496,204800,210944⟩
noncomputable def cert867 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7913472,7915520,3174400,3178496,210944,217088⟩
noncomputable def cert868 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7915520,7917568,3174400,3178496,210944,217088⟩
noncomputable def cert869 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7913472,7917568,3174400,3178496,210944,217088⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨7913472,7917568,3174400,3178496,204800,217088⟩
theorem cut871 : split 'T' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨7913472,7917568,3170304,3178496,204800,217088⟩
theorem cut872 : split 'Y' box872 = some (box866, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good866 good871

noncomputable def box873 : Box := ⟨7917568,7921664,3170304,3178496,204800,217088⟩
noncomputable def cert873 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7913472,7921664,3170304,3178496,204800,217088⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨7913472,7917568,3170304,3178496,217088,229376⟩
noncomputable def cert875 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7917568,7921664,3170304,3174400,217088,223232⟩
noncomputable def cert876 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7917568,7921664,3170304,3174400,223232,229376⟩
noncomputable def cert877 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7917568,7921664,3170304,3174400,217088,229376⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨7917568,7921664,3174400,3178496,217088,229376⟩
noncomputable def cert879 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7917568,7921664,3170304,3178496,217088,229376⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨7913472,7921664,3170304,3178496,217088,229376⟩
theorem cut881 : split 'X' box881 = some (box875, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good875 good880

noncomputable def box882 : Box := ⟨7913472,7921664,3170304,3178496,204800,229376⟩
theorem cut882 : split 'T' box882 = some (box874, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good874 good881

noncomputable def box883 : Box := ⟨7913472,7921664,3162112,3178496,204800,229376⟩
theorem cut883 : split 'Y' box883 = some (box861, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good861 good882

noncomputable def box884 : Box := ⟨7921664,7929856,3162112,3178496,204800,229376⟩
noncomputable def cert884 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7913472,7929856,3162112,3178496,204800,229376⟩
theorem cut885 : split 'X' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨7913472,7929856,3162112,3178496,180224,229376⟩
theorem cut886 : split 'T' box886 = some (box836, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good836 good885

noncomputable def box887 : Box := ⟨7913472,7929856,3145728,3178496,180224,229376⟩
theorem cut887 : split 'Y' box887 = some (box817, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good817 good886

noncomputable def box888 : Box := ⟨7897088,7929856,3145728,3178496,180224,229376⟩
theorem cut888 : split 'X' box888 = some (box754, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good754 good887

noncomputable def box889 : Box := ⟨7897088,7929856,3145728,3178496,131072,229376⟩
theorem cut889 : split 'T' box889 = some (box659, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good659 good888

noncomputable def box890 : Box := ⟨7897088,7899136,3178496,3182592,131072,137216⟩
noncomputable def cert890 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7899136,7901184,3178496,3182592,131072,137216⟩
noncomputable def cert891 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7897088,7901184,3178496,3182592,131072,137216⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7897088,7899136,3178496,3182592,137216,143360⟩
noncomputable def cert893 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7899136,7901184,3178496,3182592,137216,143360⟩
noncomputable def cert894 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7897088,7901184,3178496,3182592,137216,143360⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨7897088,7901184,3178496,3182592,131072,143360⟩
theorem cut896 : split 'T' box896 = some (box892, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good892 good895

noncomputable def box897 : Box := ⟨7897088,7899136,3182592,3184640,131072,137216⟩
noncomputable def cert897 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7897088,7899136,3184640,3186688,131072,134144⟩
noncomputable def cert898 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7897088,7898112,3184640,3186688,134144,137216⟩
noncomputable def cert899 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7898112,7899136,3184640,3186688,134144,137216⟩
noncomputable def cert900 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7897088,7899136,3184640,3186688,134144,137216⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7897088,7899136,3184640,3186688,131072,137216⟩
theorem cut902 : split 'T' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨7897088,7899136,3182592,3186688,131072,137216⟩
theorem cut903 : split 'Y' box903 = some (box897, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good897 good902

noncomputable def box904 : Box := ⟨7899136,7901184,3182592,3186688,131072,137216⟩
noncomputable def cert904 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7897088,7901184,3182592,3186688,131072,137216⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨7897088,7899136,3182592,3186688,137216,143360⟩
noncomputable def cert906 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7899136,7901184,3182592,3186688,137216,143360⟩
noncomputable def cert907 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7897088,7901184,3182592,3186688,137216,143360⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7897088,7901184,3182592,3186688,131072,143360⟩
theorem cut909 : split 'T' box909 = some (box905, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good905 good908

noncomputable def box910 : Box := ⟨7897088,7901184,3178496,3186688,131072,143360⟩
theorem cut910 : split 'Y' box910 = some (box896, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good896 good909

noncomputable def box911 : Box := ⟨7901184,7905280,3178496,3186688,131072,143360⟩
noncomputable def cert911 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7897088,7905280,3178496,3186688,131072,143360⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨7897088,7899136,3178496,3182592,143360,149504⟩
noncomputable def cert913 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7899136,7900160,3178496,3180544,143360,146432⟩
noncomputable def cert914 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7900160,7901184,3178496,3180544,143360,146432⟩
noncomputable def cert915 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7899136,7901184,3178496,3180544,143360,146432⟩
theorem cut916 : split 'X' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨7899136,7901184,3178496,3180544,146432,149504⟩
noncomputable def cert917 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7899136,7901184,3178496,3180544,143360,149504⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨7899136,7900160,3180544,3182592,143360,146432⟩
noncomputable def cert919 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7900160,7901184,3180544,3182592,143360,146432⟩
noncomputable def cert920 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7899136,7901184,3180544,3182592,143360,146432⟩
theorem cut921 : split 'X' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨7899136,7901184,3180544,3182592,146432,149504⟩
noncomputable def cert922 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7899136,7901184,3180544,3182592,143360,149504⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨7899136,7901184,3178496,3182592,143360,149504⟩
theorem cut924 : split 'Y' box924 = some (box918, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good918 good923

noncomputable def box925 : Box := ⟨7897088,7901184,3178496,3182592,143360,149504⟩
theorem cut925 : split 'X' box925 = some (box913, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good913 good924

noncomputable def box926 : Box := ⟨7897088,7901184,3178496,3182592,149504,155648⟩
noncomputable def cert926 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7897088,7901184,3178496,3182592,143360,155648⟩
theorem cut927 : split 'T' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨7897088,7899136,3182592,3186688,143360,149504⟩
noncomputable def cert928 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7899136,7901184,3182592,3184640,143360,149504⟩
noncomputable def cert929 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTXLLLLLTXLLLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7899136,7901184,3184640,3186688,143360,146432⟩
noncomputable def cert930 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7899136,7901184,3184640,3186688,146432,149504⟩
noncomputable def cert931 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7899136,7901184,3184640,3186688,143360,149504⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7899136,7901184,3182592,3186688,143360,149504⟩
theorem cut933 : split 'Y' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨7897088,7901184,3182592,3186688,143360,149504⟩
theorem cut934 : split 'X' box934 = some (box928, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good928 good933

noncomputable def box935 : Box := ⟨7897088,7901184,3182592,3186688,149504,155648⟩
noncomputable def cert935 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7897088,7901184,3182592,3186688,143360,155648⟩
theorem cut936 : split 'T' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨7897088,7901184,3178496,3186688,143360,155648⟩
theorem cut937 : split 'Y' box937 = some (box927, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good927 good936

noncomputable def box938 : Box := ⟨7901184,7905280,3178496,3182592,143360,149504⟩
noncomputable def cert938 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7901184,7903232,3178496,3182592,149504,155648⟩
noncomputable def cert939 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7903232,7905280,3178496,3182592,149504,155648⟩
noncomputable def cert940 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7901184,7905280,3178496,3182592,149504,155648⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨7901184,7905280,3178496,3182592,143360,155648⟩
theorem cut942 : split 'T' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨7901184,7905280,3182592,3186688,143360,155648⟩
noncomputable def cert943 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7901184,7905280,3178496,3186688,143360,155648⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨7897088,7905280,3178496,3186688,143360,155648⟩
theorem cut945 : split 'X' box945 = some (box937, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good937 good944

noncomputable def box946 : Box := ⟨7897088,7905280,3178496,3186688,131072,155648⟩
theorem cut946 : split 'T' box946 = some (box912, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good912 good945

noncomputable def box947 : Box := ⟨7897088,7899136,3186688,3188736,131072,134144⟩
noncomputable def cert947 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7897088,7898112,3186688,3188736,134144,137216⟩
noncomputable def cert948 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7898112,7899136,3186688,3188736,134144,137216⟩
noncomputable def cert949 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7897088,7899136,3186688,3188736,134144,137216⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨7897088,7899136,3186688,3188736,131072,137216⟩
theorem cut951 : split 'T' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨7897088,7899136,3188736,3190784,131072,134144⟩
noncomputable def cert952 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7897088,7898112,3188736,3190784,134144,137216⟩
noncomputable def cert953 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7898112,7899136,3188736,3190784,134144,137216⟩
noncomputable def cert954 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7897088,7899136,3188736,3190784,134144,137216⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨7897088,7899136,3188736,3190784,131072,137216⟩
theorem cut956 : split 'T' box956 = some (box952, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good952 good955

noncomputable def box957 : Box := ⟨7897088,7899136,3186688,3190784,131072,137216⟩
theorem cut957 : split 'Y' box957 = some (box951, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good951 good956

noncomputable def box958 : Box := ⟨7899136,7901184,3186688,3190784,131072,137216⟩
noncomputable def cert958 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7897088,7901184,3186688,3190784,131072,137216⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨7897088,7901184,3186688,3190784,137216,143360⟩
noncomputable def cert960 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7897088,7901184,3186688,3190784,131072,143360⟩
theorem cut961 : split 'T' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨7897088,7899136,3190784,3194880,131072,137216⟩
noncomputable def cert962 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7899136,7901184,3190784,3194880,131072,137216⟩
noncomputable def cert963 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7897088,7901184,3190784,3194880,131072,137216⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨7897088,7899136,3190784,3192832,137216,143360⟩
noncomputable def cert965 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7897088,7899136,3192832,3194880,137216,140288⟩
noncomputable def cert966 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7897088,7898112,3192832,3194880,140288,143360⟩
noncomputable def cert967 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7898112,7899136,3192832,3194880,140288,143360⟩
noncomputable def cert968 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7897088,7899136,3192832,3194880,140288,143360⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨7897088,7899136,3192832,3194880,137216,143360⟩
theorem cut970 : split 'T' box970 = some (box966, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good966 good969

noncomputable def box971 : Box := ⟨7897088,7899136,3190784,3194880,137216,143360⟩
theorem cut971 : split 'Y' box971 = some (box965, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good965 good970

noncomputable def box972 : Box := ⟨7899136,7901184,3190784,3194880,137216,143360⟩
noncomputable def cert972 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7897088,7901184,3190784,3194880,137216,143360⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨7897088,7901184,3190784,3194880,131072,143360⟩
theorem cut974 : split 'T' box974 = some (box964, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good964 good973

noncomputable def box975 : Box := ⟨7897088,7901184,3186688,3194880,131072,143360⟩
theorem cut975 : split 'Y' box975 = some (box961, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good961 good974

noncomputable def box976 : Box := ⟨7901184,7905280,3186688,3194880,131072,143360⟩
noncomputable def cert976 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7897088,7905280,3186688,3194880,131072,143360⟩
theorem cut977 : split 'X' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨7897088,7899136,3186688,3190784,143360,149504⟩
noncomputable def cert978 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7899136,7901184,3186688,3188736,143360,146432⟩
noncomputable def cert979 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7899136,7900160,3186688,3188736,146432,149504⟩
noncomputable def cert980 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7900160,7901184,3186688,3188736,146432,149504⟩
noncomputable def cert981 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7899136,7901184,3186688,3188736,146432,149504⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7899136,7901184,3186688,3188736,143360,149504⟩
theorem cut983 : split 'T' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨7899136,7901184,3188736,3190784,143360,146432⟩
noncomputable def cert984 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7899136,7900160,3188736,3190784,146432,149504⟩
noncomputable def cert985 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7900160,7901184,3188736,3190784,146432,149504⟩
noncomputable def cert986 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7899136,7901184,3188736,3190784,146432,149504⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨7899136,7901184,3188736,3190784,143360,149504⟩
theorem cut988 : split 'T' box988 = some (box984, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good984 good987

noncomputable def box989 : Box := ⟨7899136,7901184,3186688,3190784,143360,149504⟩
theorem cut989 : split 'Y' box989 = some (box983, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good983 good988

noncomputable def box990 : Box := ⟨7897088,7901184,3186688,3190784,143360,149504⟩
theorem cut990 : split 'X' box990 = some (box978, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good978 good989

noncomputable def box991 : Box := ⟨7897088,7901184,3186688,3190784,149504,155648⟩
noncomputable def cert991 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7897088,7901184,3186688,3190784,143360,155648⟩
theorem cut992 : split 'T' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨7897088,7899136,3190784,3194880,143360,149504⟩
noncomputable def cert993 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7899136,7901184,3190784,3192832,143360,149504⟩
noncomputable def cert994 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7899136,7901184,3192832,3194880,143360,149504⟩
noncomputable def cert995 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7899136,7901184,3190784,3194880,143360,149504⟩
theorem cut996 : split 'Y' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨7897088,7901184,3190784,3194880,143360,149504⟩
theorem cut997 : split 'X' box997 = some (box993, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good993 good996

noncomputable def box998 : Box := ⟨7897088,7901184,3190784,3194880,149504,155648⟩
noncomputable def cert998 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7897088,7901184,3190784,3194880,143360,155648⟩
theorem cut999 : split 'T' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨7897088,7901184,3186688,3194880,143360,155648⟩
theorem cut1000 : split 'Y' box1000 = some (box992, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good992 good999

noncomputable def box1001 : Box := ⟨7901184,7905280,3186688,3190784,143360,155648⟩
noncomputable def cert1001 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7901184,7905280,3190784,3194880,143360,149504⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7901184,7903232,3190784,3192832,149504,155648⟩
noncomputable def cert1003 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7901184,7903232,3192832,3194880,149504,155648⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7901184,7903232,3190784,3194880,149504,155648⟩
theorem cut1005 : split 'Y' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨7903232,7905280,3190784,3194880,149504,155648⟩
noncomputable def cert1006 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7901184,7905280,3190784,3194880,149504,155648⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨7901184,7905280,3190784,3194880,143360,155648⟩
theorem cut1008 : split 'T' box1008 = some (box1002, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1002 good1007

noncomputable def box1009 : Box := ⟨7901184,7905280,3186688,3194880,143360,155648⟩
theorem cut1009 : split 'Y' box1009 = some (box1001, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1001 good1008

noncomputable def box1010 : Box := ⟨7897088,7905280,3186688,3194880,143360,155648⟩
theorem cut1010 : split 'X' box1010 = some (box1000, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1000 good1009

noncomputable def box1011 : Box := ⟨7897088,7905280,3186688,3194880,131072,155648⟩
theorem cut1011 : split 'T' box1011 = some (box977, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good977 good1010

noncomputable def box1012 : Box := ⟨7897088,7905280,3178496,3194880,131072,155648⟩
theorem cut1012 : split 'Y' box1012 = some (box946, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good946 good1011

noncomputable def box1013 : Box := ⟨7905280,7913472,3178496,3194880,131072,155648⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7897088,7913472,3178496,3194880,131072,155648⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7897088,7901184,3178496,3186688,155648,167936⟩
noncomputable def cert1015 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7901184,7903232,3178496,3180544,155648,161792⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7901184,7902208,3180544,3182592,155648,158720⟩
noncomputable def cert1017 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7902208,7903232,3180544,3182592,155648,158720⟩
noncomputable def cert1018 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7901184,7903232,3180544,3182592,155648,158720⟩
theorem cut1019 : split 'X' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨7901184,7903232,3180544,3182592,158720,161792⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7901184,7903232,3180544,3182592,155648,161792⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨7901184,7903232,3178496,3182592,155648,161792⟩
theorem cut1022 : split 'Y' box1022 = some (box1016, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1016 good1021

noncomputable def box1023 : Box := ⟨7903232,7905280,3178496,3182592,155648,161792⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7901184,7905280,3178496,3182592,155648,161792⟩
theorem cut1024 : split 'X' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7901184,7905280,3178496,3182592,161792,167936⟩
noncomputable def cert1025 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7901184,7905280,3178496,3182592,155648,167936⟩
theorem cut1026 : split 'T' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨7901184,7903232,3182592,3184640,155648,161792⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7901184,7903232,3184640,3186688,155648,161792⟩
noncomputable def cert1028 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7901184,7903232,3182592,3186688,155648,161792⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨7903232,7905280,3182592,3186688,155648,161792⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7901184,7905280,3182592,3186688,155648,161792⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨7901184,7905280,3182592,3186688,161792,167936⟩
noncomputable def cert1032 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7901184,7905280,3182592,3186688,155648,167936⟩
theorem cut1033 : split 'T' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨7901184,7905280,3178496,3186688,155648,167936⟩
theorem cut1034 : split 'Y' box1034 = some (box1026, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1026 good1033

noncomputable def box1035 : Box := ⟨7897088,7905280,3178496,3186688,155648,167936⟩
theorem cut1035 : split 'X' box1035 = some (box1015, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1015 good1034

noncomputable def box1036 : Box := ⟨7897088,7905280,3178496,3186688,167936,180224⟩
noncomputable def cert1036 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7897088,7905280,3178496,3186688,155648,180224⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7897088,7901184,3186688,3194880,155648,167936⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7901184,7903232,3186688,3190784,155648,161792⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7903232,7905280,3186688,3188736,155648,158720⟩
noncomputable def cert1040 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7903232,7905280,3186688,3188736,158720,161792⟩
noncomputable def cert1041 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7903232,7905280,3186688,3188736,155648,161792⟩
theorem cut1042 : split 'T' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨7903232,7905280,3188736,3190784,155648,161792⟩
noncomputable def cert1043 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7903232,7905280,3186688,3190784,155648,161792⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7901184,7905280,3186688,3190784,155648,161792⟩
theorem cut1045 : split 'X' box1045 = some (box1039, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1039 good1044

noncomputable def box1046 : Box := ⟨7901184,7905280,3186688,3190784,161792,167936⟩
noncomputable def cert1046 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7901184,7905280,3186688,3190784,155648,167936⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨7901184,7903232,3190784,3194880,155648,161792⟩
noncomputable def cert1048 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7903232,7905280,3190784,3194880,155648,161792⟩
noncomputable def cert1049 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7901184,7905280,3190784,3194880,155648,161792⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7901184,7905280,3190784,3194880,161792,167936⟩
noncomputable def cert1051 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYTLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7901184,7905280,3190784,3194880,155648,167936⟩
theorem cut1052 : split 'T' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨7901184,7905280,3186688,3194880,155648,167936⟩
theorem cut1053 : split 'Y' box1053 = some (box1047, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1047 good1052

noncomputable def box1054 : Box := ⟨7897088,7905280,3186688,3194880,155648,167936⟩
theorem cut1054 : split 'X' box1054 = some (box1038, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1038 good1053

noncomputable def box1055 : Box := ⟨7897088,7905280,3186688,3194880,167936,180224⟩
noncomputable def cert1055 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7897088,7905280,3186688,3194880,155648,180224⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨7897088,7905280,3178496,3194880,155648,180224⟩
theorem cut1057 : split 'Y' box1057 = some (box1037, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1037 good1056

noncomputable def box1058 : Box := ⟨7905280,7913472,3178496,3186688,155648,167936⟩
noncomputable def cert1058 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7905280,7907328,3178496,3180544,167936,174080⟩
noncomputable def cert1059 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7905280,7907328,3180544,3182592,167936,171008⟩
noncomputable def cert1060 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7905280,7907328,3180544,3182592,171008,174080⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7905280,7907328,3180544,3182592,167936,174080⟩
theorem cut1062 : split 'T' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨7905280,7907328,3178496,3182592,167936,174080⟩
theorem cut1063 : split 'Y' box1063 = some (box1059, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1059 good1062

noncomputable def box1064 : Box := ⟨7907328,7909376,3178496,3182592,167936,174080⟩
noncomputable def cert1064 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7905280,7909376,3178496,3182592,167936,174080⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨7905280,7909376,3178496,3182592,174080,180224⟩
noncomputable def cert1066 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7905280,7909376,3178496,3182592,167936,180224⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨7905280,7906304,3182592,3184640,167936,171008⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7906304,7907328,3182592,3184640,167936,171008⟩
noncomputable def cert1069 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7905280,7907328,3182592,3184640,167936,171008⟩
theorem cut1070 : split 'X' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨7905280,7907328,3182592,3184640,171008,174080⟩
noncomputable def cert1071 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7905280,7907328,3182592,3184640,167936,174080⟩
theorem cut1072 : split 'T' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨7905280,7907328,3184640,3186688,167936,174080⟩
noncomputable def cert1073 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7905280,7907328,3182592,3186688,167936,174080⟩
theorem cut1074 : split 'Y' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨7907328,7909376,3182592,3186688,167936,174080⟩
noncomputable def cert1075 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7905280,7909376,3182592,3186688,167936,174080⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨7905280,7909376,3182592,3186688,174080,180224⟩
noncomputable def cert1077 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7905280,7909376,3182592,3186688,167936,180224⟩
theorem cut1078 : split 'T' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨7905280,7909376,3178496,3186688,167936,180224⟩
theorem cut1079 : split 'Y' box1079 = some (box1067, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1067 good1078

noncomputable def box1080 : Box := ⟨7909376,7913472,3178496,3186688,167936,180224⟩
noncomputable def cert1080 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7905280,7913472,3178496,3186688,167936,180224⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨7905280,7913472,3178496,3186688,155648,180224⟩
theorem cut1082 : split 'T' box1082 = some (box1058, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1058 good1081

noncomputable def box1083 : Box := ⟨7905280,7913472,3186688,3194880,155648,167936⟩
noncomputable def cert1083 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7905280,7907328,3186688,3188736,167936,174080⟩
noncomputable def cert1084 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7905280,7907328,3188736,3190784,167936,174080⟩
noncomputable def cert1085 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7905280,7907328,3186688,3190784,167936,174080⟩
theorem cut1086 : split 'Y' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨7907328,7909376,3186688,3190784,167936,174080⟩
noncomputable def cert1087 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7905280,7909376,3186688,3190784,167936,174080⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨7905280,7909376,3186688,3190784,174080,180224⟩
noncomputable def cert1089 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7905280,7909376,3186688,3190784,167936,180224⟩
theorem cut1090 : split 'T' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨7905280,7907328,3190784,3192832,167936,174080⟩
noncomputable def cert1091 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨7905280,7907328,3192832,3194880,167936,174080⟩
noncomputable def cert1092 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7905280,7907328,3190784,3194880,167936,174080⟩
theorem cut1093 : split 'Y' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨7907328,7909376,3190784,3194880,167936,174080⟩
noncomputable def cert1094 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7905280,7909376,3190784,3194880,167936,174080⟩
theorem cut1095 : split 'X' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨7905280,7909376,3190784,3194880,174080,180224⟩
noncomputable def cert1096 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7905280,7909376,3190784,3194880,167936,180224⟩
theorem cut1097 : split 'T' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨7905280,7909376,3186688,3194880,167936,180224⟩
theorem cut1098 : split 'Y' box1098 = some (box1090, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1090 good1097

noncomputable def box1099 : Box := ⟨7909376,7913472,3186688,3194880,167936,180224⟩
noncomputable def cert1099 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7905280,7913472,3186688,3194880,167936,180224⟩
theorem cut1100 : split 'X' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨7905280,7913472,3186688,3194880,155648,180224⟩
theorem cut1101 : split 'T' box1101 = some (box1083, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1083 good1100

noncomputable def box1102 : Box := ⟨7905280,7913472,3178496,3194880,155648,180224⟩
theorem cut1102 : split 'Y' box1102 = some (box1082, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1082 good1101

noncomputable def box1103 : Box := ⟨7897088,7913472,3178496,3194880,155648,180224⟩
theorem cut1103 : split 'X' box1103 = some (box1057, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1057 good1102

noncomputable def box1104 : Box := ⟨7897088,7913472,3178496,3194880,131072,180224⟩
theorem cut1104 : split 'T' box1104 = some (box1014, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1014 good1103

noncomputable def box1105 : Box := ⟨7897088,7899136,3194880,3198976,131072,137216⟩
noncomputable def cert1105 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7899136,7901184,3194880,3198976,131072,137216⟩
noncomputable def cert1106 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7897088,7901184,3194880,3198976,131072,137216⟩
theorem cut1107 : split 'X' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨7897088,7899136,3194880,3196928,137216,140288⟩
noncomputable def cert1108 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7897088,7898112,3194880,3196928,140288,143360⟩
noncomputable def cert1109 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7898112,7899136,3194880,3196928,140288,143360⟩
noncomputable def cert1110 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7897088,7899136,3194880,3196928,140288,143360⟩
theorem cut1111 : split 'X' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨7897088,7899136,3194880,3196928,137216,143360⟩
theorem cut1112 : split 'T' box1112 = some (box1108, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1108 good1111

noncomputable def box1113 : Box := ⟨7897088,7899136,3196928,3198976,137216,143360⟩
noncomputable def cert1113 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7897088,7899136,3194880,3198976,137216,143360⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨7899136,7901184,3194880,3198976,137216,143360⟩
noncomputable def cert1115 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7897088,7901184,3194880,3198976,137216,143360⟩
theorem cut1116 : split 'X' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨7897088,7901184,3194880,3198976,131072,143360⟩
theorem cut1117 : split 'T' box1117 = some (box1107, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1107 good1116

noncomputable def box1118 : Box := ⟨7897088,7899136,3198976,3203072,131072,137216⟩
noncomputable def cert1118 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7899136,7901184,3198976,3203072,131072,137216⟩
noncomputable def cert1119 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7897088,7901184,3198976,3203072,131072,137216⟩
theorem cut1120 : split 'X' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨7897088,7899136,3198976,3201024,137216,143360⟩
noncomputable def cert1121 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7897088,7899136,3201024,3203072,137216,143360⟩
noncomputable def cert1122 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7897088,7899136,3198976,3203072,137216,143360⟩
theorem cut1123 : split 'Y' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨7899136,7901184,3198976,3203072,137216,143360⟩
noncomputable def cert1124 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7897088,7901184,3198976,3203072,137216,143360⟩
theorem cut1125 : split 'X' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨7897088,7901184,3198976,3203072,131072,143360⟩
theorem cut1126 : split 'T' box1126 = some (box1120, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1120 good1125

noncomputable def box1127 : Box := ⟨7897088,7901184,3194880,3203072,131072,143360⟩
theorem cut1127 : split 'Y' box1127 = some (box1117, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1117 good1126

noncomputable def box1128 : Box := ⟨7901184,7905280,3194880,3203072,131072,143360⟩
noncomputable def cert1128 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7897088,7905280,3194880,3203072,131072,143360⟩
theorem cut1129 : split 'X' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨7897088,7899136,3194880,3198976,143360,149504⟩
noncomputable def cert1130 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7899136,7901184,3194880,3196928,143360,149504⟩
noncomputable def cert1131 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨7899136,7901184,3196928,3198976,143360,149504⟩
noncomputable def cert1132 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7899136,7901184,3194880,3198976,143360,149504⟩
theorem cut1133 : split 'Y' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨7897088,7901184,3194880,3198976,143360,149504⟩
theorem cut1134 : split 'X' box1134 = some (box1130, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1130 good1133

noncomputable def box1135 : Box := ⟨7897088,7901184,3194880,3198976,149504,155648⟩
noncomputable def cert1135 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 18 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7897088,7901184,3194880,3198976,143360,155648⟩
theorem cut1136 : split 'T' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨7897088,7899136,3198976,3203072,143360,149504⟩
noncomputable def cert1137 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7899136,7901184,3198976,3201024,143360,149504⟩
noncomputable def cert1138 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨7899136,7900160,3201024,3203072,143360,146432⟩
noncomputable def cert1139 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7900160,7901184,3201024,3203072,143360,146432⟩
noncomputable def cert1140 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7899136,7901184,3201024,3203072,143360,146432⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨7899136,7901184,3201024,3203072,146432,149504⟩
noncomputable def cert1142 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7899136,7901184,3201024,3203072,143360,149504⟩
theorem cut1143 : split 'T' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨7899136,7901184,3198976,3203072,143360,149504⟩
theorem cut1144 : split 'Y' box1144 = some (box1138, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1138 good1143

noncomputable def box1145 : Box := ⟨7897088,7901184,3198976,3203072,143360,149504⟩
theorem cut1145 : split 'X' box1145 = some (box1137, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1137 good1144

noncomputable def box1146 : Box := ⟨7897088,7901184,3198976,3203072,149504,155648⟩
noncomputable def cert1146 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7897088,7901184,3198976,3203072,143360,155648⟩
theorem cut1147 : split 'T' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨7897088,7901184,3194880,3203072,143360,155648⟩
theorem cut1148 : split 'Y' box1148 = some (box1136, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1136 good1147

noncomputable def box1149 : Box := ⟨7901184,7905280,3194880,3198976,143360,149504⟩
noncomputable def cert1149 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨7901184,7903232,3194880,3196928,149504,152576⟩
noncomputable def cert1150 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7901184,7902208,3194880,3196928,152576,155648⟩
noncomputable def cert1151 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7902208,7903232,3194880,3196928,152576,155648⟩
noncomputable def cert1152 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 18 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨7901184,7903232,3194880,3196928,152576,155648⟩
theorem cut1153 : split 'X' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨7901184,7903232,3194880,3196928,149504,155648⟩
theorem cut1154 : split 'T' box1154 = some (box1150, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := RootGood.of_split cut1154 good1150 good1153

noncomputable def box1155 : Box := ⟨7901184,7903232,3196928,3198976,149504,155648⟩
noncomputable def cert1155 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7901184,7903232,3194880,3198976,149504,155648⟩
theorem cut1156 : split 'Y' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨7903232,7905280,3194880,3198976,149504,155648⟩
noncomputable def cert1157 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7901184,7905280,3194880,3198976,149504,155648⟩
theorem cut1158 : split 'X' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7901184,7905280,3194880,3198976,143360,155648⟩
theorem cut1159 : split 'T' box1159 = some (box1149, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1149 good1158

noncomputable def box1160 : Box := ⟨7901184,7905280,3198976,3203072,143360,149504⟩
noncomputable def cert1160 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7901184,7903232,3198976,3203072,149504,155648⟩
noncomputable def cert1161 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 18 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7903232,7905280,3198976,3203072,149504,155648⟩
noncomputable def cert1162 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨7901184,7905280,3198976,3203072,149504,155648⟩
theorem cut1163 : split 'X' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨7901184,7905280,3198976,3203072,143360,155648⟩
theorem cut1164 : split 'T' box1164 = some (box1160, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1160 good1163

noncomputable def box1165 : Box := ⟨7901184,7905280,3194880,3203072,143360,155648⟩
theorem cut1165 : split 'Y' box1165 = some (box1159, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1159 good1164

noncomputable def box1166 : Box := ⟨7897088,7905280,3194880,3203072,143360,155648⟩
theorem cut1166 : split 'X' box1166 = some (box1148, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1148 good1165

noncomputable def box1167 : Box := ⟨7897088,7905280,3194880,3203072,131072,155648⟩
theorem cut1167 : split 'T' box1167 = some (box1129, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1129 good1166

noncomputable def box1168 : Box := ⟨7897088,7901184,3203072,3207168,131072,137216⟩
noncomputable def cert1168 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7897088,7899136,3203072,3205120,137216,143360⟩
noncomputable def cert1169 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨7897088,7899136,3205120,3207168,137216,143360⟩
noncomputable def cert1170 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 18 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7897088,7899136,3203072,3207168,137216,143360⟩
theorem cut1171 : split 'Y' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨7899136,7901184,3203072,3207168,137216,143360⟩
noncomputable def cert1172 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7897088,7901184,3203072,3207168,137216,143360⟩
theorem cut1173 : split 'X' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨7897088,7901184,3203072,3207168,131072,143360⟩
theorem cut1174 : split 'T' box1174 = some (box1168, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1168 good1173

noncomputable def box1175 : Box := ⟨7897088,7901184,3207168,3211264,131072,137216⟩
noncomputable def cert1175 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 18 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨7897088,7899136,3207168,3209216,137216,143360⟩
noncomputable def cert1176 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7897088,7898112,3209216,3211264,137216,140288⟩
noncomputable def cert1177 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 18 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨7898112,7899136,3209216,3211264,137216,140288⟩
noncomputable def cert1178 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7897088,7899136,3209216,3211264,137216,140288⟩
theorem cut1179 : split 'X' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨7897088,7899136,3209216,3211264,140288,143360⟩
noncomputable def cert1180 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7897088,7899136,3209216,3211264,137216,143360⟩
theorem cut1181 : split 'T' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨7897088,7899136,3207168,3211264,137216,143360⟩
theorem cut1182 : split 'Y' box1182 = some (box1176, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1176 good1181

noncomputable def box1183 : Box := ⟨7899136,7901184,3207168,3211264,137216,143360⟩
noncomputable def cert1183 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 18 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7897088,7901184,3207168,3211264,137216,143360⟩
theorem cut1184 : split 'X' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨7897088,7901184,3207168,3211264,131072,143360⟩
theorem cut1185 : split 'T' box1185 = some (box1175, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1175 good1184

noncomputable def box1186 : Box := ⟨7897088,7901184,3203072,3211264,131072,143360⟩
theorem cut1186 : split 'Y' box1186 = some (box1174, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1174 good1185

noncomputable def box1187 : Box := ⟨7901184,7905280,3203072,3211264,131072,143360⟩
noncomputable def cert1187 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7897088,7905280,3203072,3211264,131072,143360⟩
theorem cut1188 : split 'X' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨7897088,7899136,3203072,3207168,143360,149504⟩
noncomputable def cert1189 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7899136,7900160,3203072,3205120,143360,146432⟩
noncomputable def cert1190 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7900160,7901184,3203072,3205120,143360,146432⟩
noncomputable def cert1191 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7899136,7901184,3203072,3205120,143360,146432⟩
theorem cut1192 : split 'X' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨7899136,7901184,3203072,3205120,146432,149504⟩
noncomputable def cert1193 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨7899136,7901184,3203072,3205120,143360,149504⟩
theorem cut1194 : split 'T' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨7899136,7901184,3205120,3207168,143360,149504⟩
noncomputable def cert1195 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7899136,7901184,3203072,3207168,143360,149504⟩
theorem cut1196 : split 'Y' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨7897088,7901184,3203072,3207168,143360,149504⟩
theorem cut1197 : split 'X' box1197 = some (box1189, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1189 good1196

noncomputable def box1198 : Box := ⟨7897088,7901184,3203072,3207168,149504,155648⟩
noncomputable def cert1198 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7897088,7901184,3203072,3207168,143360,155648⟩
theorem cut1199 : split 'T' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨7897088,7899136,3207168,3211264,143360,149504⟩
noncomputable def cert1200 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7899136,7901184,3207168,3209216,143360,149504⟩
noncomputable def cert1201 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7899136,7901184,3209216,3211264,143360,149504⟩
noncomputable def cert1202 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7899136,7901184,3207168,3211264,143360,149504⟩
theorem cut1203 : split 'Y' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨7897088,7901184,3207168,3211264,143360,149504⟩
theorem cut1204 : split 'X' box1204 = some (box1200, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1200 good1203

noncomputable def box1205 : Box := ⟨7897088,7899136,3207168,3211264,149504,155648⟩
noncomputable def cert1205 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 18 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨7899136,7901184,3207168,3209216,149504,155648⟩
noncomputable def cert1206 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨7899136,7900160,3209216,3211264,149504,152576⟩
noncomputable def cert1207 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 18 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨7900160,7901184,3209216,3211264,149504,152576⟩
noncomputable def cert1208 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨7899136,7901184,3209216,3211264,149504,152576⟩
theorem cut1209 : split 'X' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨7899136,7901184,3209216,3211264,152576,155648⟩
noncomputable def cert1210 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 18 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨7899136,7901184,3209216,3211264,149504,155648⟩
theorem cut1211 : split 'T' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨7899136,7901184,3207168,3211264,149504,155648⟩
theorem cut1212 : split 'Y' box1212 = some (box1206, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1206 good1211

noncomputable def box1213 : Box := ⟨7897088,7901184,3207168,3211264,149504,155648⟩
theorem cut1213 : split 'X' box1213 = some (box1205, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := RootGood.of_split cut1213 good1205 good1212

noncomputable def box1214 : Box := ⟨7897088,7901184,3207168,3211264,143360,155648⟩
theorem cut1214 : split 'T' box1214 = some (box1204, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1204 good1213

noncomputable def box1215 : Box := ⟨7897088,7901184,3203072,3211264,143360,155648⟩
theorem cut1215 : split 'Y' box1215 = some (box1199, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := RootGood.of_split cut1215 good1199 good1214

noncomputable def box1216 : Box := ⟨7901184,7905280,3203072,3207168,143360,149504⟩
noncomputable def cert1216 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7901184,7903232,3203072,3207168,149504,155648⟩
noncomputable def cert1217 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 18 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7903232,7905280,3203072,3207168,149504,155648⟩
noncomputable def cert1218 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7901184,7905280,3203072,3207168,149504,155648⟩
theorem cut1219 : split 'X' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨7901184,7905280,3203072,3207168,143360,155648⟩
theorem cut1220 : split 'T' box1220 = some (box1216, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1216 good1219

noncomputable def box1221 : Box := ⟨7901184,7905280,3207168,3211264,143360,149504⟩
noncomputable def cert1221 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨7901184,7903232,3207168,3211264,149504,155648⟩
noncomputable def cert1222 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 18 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨7903232,7905280,3207168,3211264,149504,155648⟩
noncomputable def cert1223 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨7901184,7905280,3207168,3211264,149504,155648⟩
theorem cut1224 : split 'X' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨7901184,7905280,3207168,3211264,143360,155648⟩
theorem cut1225 : split 'T' box1225 = some (box1221, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := RootGood.of_split cut1225 good1221 good1224

noncomputable def box1226 : Box := ⟨7901184,7905280,3203072,3211264,143360,155648⟩
theorem cut1226 : split 'Y' box1226 = some (box1220, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1220 good1225

noncomputable def box1227 : Box := ⟨7897088,7905280,3203072,3211264,143360,155648⟩
theorem cut1227 : split 'X' box1227 = some (box1215, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := RootGood.of_split cut1227 good1215 good1226

noncomputable def box1228 : Box := ⟨7897088,7905280,3203072,3211264,131072,155648⟩
theorem cut1228 : split 'T' box1228 = some (box1188, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := RootGood.of_split cut1228 good1188 good1227

noncomputable def box1229 : Box := ⟨7897088,7905280,3194880,3211264,131072,155648⟩
theorem cut1229 : split 'Y' box1229 = some (box1167, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1167 good1228

noncomputable def box1230 : Box := ⟨7905280,7913472,3194880,3211264,131072,155648⟩
noncomputable def cert1230 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7897088,7913472,3194880,3211264,131072,155648⟩
theorem cut1231 : split 'X' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨7897088,7901184,3194880,3203072,155648,167936⟩
noncomputable def cert1232 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 18 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7901184,7905280,3194880,3198976,155648,161792⟩
noncomputable def cert1233 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨7901184,7903232,3194880,3198976,161792,167936⟩
noncomputable def cert1234 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 18 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨7903232,7905280,3194880,3196928,161792,164864⟩
noncomputable def cert1235 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 18 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨7903232,7904256,3194880,3196928,164864,167936⟩
noncomputable def cert1236 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 18 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨7904256,7905280,3194880,3196928,164864,167936⟩
noncomputable def cert1237 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 18 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨7903232,7905280,3194880,3196928,164864,167936⟩
theorem cut1238 : split 'X' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨7903232,7905280,3194880,3196928,161792,167936⟩
theorem cut1239 : split 'T' box1239 = some (box1235, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1235 good1238

noncomputable def box1240 : Box := ⟨7903232,7905280,3196928,3198976,161792,167936⟩
noncomputable def cert1240 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 18 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨7903232,7905280,3194880,3198976,161792,167936⟩
theorem cut1241 : split 'Y' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨7901184,7905280,3194880,3198976,161792,167936⟩
theorem cut1242 : split 'X' box1242 = some (box1234, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1234 good1241

noncomputable def box1243 : Box := ⟨7901184,7905280,3194880,3198976,155648,167936⟩
theorem cut1243 : split 'T' box1243 = some (box1233, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1233 good1242

noncomputable def box1244 : Box := ⟨7901184,7903232,3198976,3201024,155648,161792⟩
noncomputable def cert1244 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨7901184,7902208,3201024,3203072,155648,158720⟩
noncomputable def cert1245 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 18 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨7902208,7903232,3201024,3203072,155648,158720⟩
noncomputable def cert1246 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 18 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨7901184,7903232,3201024,3203072,155648,158720⟩
theorem cut1247 : split 'X' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨7901184,7903232,3201024,3203072,158720,161792⟩
noncomputable def cert1248 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7901184,7903232,3201024,3203072,155648,161792⟩
theorem cut1249 : split 'T' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨7901184,7903232,3198976,3203072,155648,161792⟩
theorem cut1250 : split 'Y' box1250 = some (box1244, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := RootGood.of_split cut1250 good1244 good1249

noncomputable def box1251 : Box := ⟨7903232,7905280,3198976,3203072,155648,161792⟩
noncomputable def cert1251 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 18 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨7901184,7905280,3198976,3203072,155648,161792⟩
theorem cut1252 : split 'X' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨7901184,7903232,3198976,3203072,161792,167936⟩
noncomputable def cert1253 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 18 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨7903232,7905280,3198976,3201024,161792,167936⟩
noncomputable def cert1254 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 18 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨7903232,7905280,3201024,3203072,161792,167936⟩
noncomputable def cert1255 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 18 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨7903232,7905280,3198976,3203072,161792,167936⟩
theorem cut1256 : split 'Y' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨7901184,7905280,3198976,3203072,161792,167936⟩
theorem cut1257 : split 'X' box1257 = some (box1253, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := RootGood.of_split cut1257 good1253 good1256

noncomputable def box1258 : Box := ⟨7901184,7905280,3198976,3203072,155648,167936⟩
theorem cut1258 : split 'T' box1258 = some (box1252, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good1252 good1257

noncomputable def box1259 : Box := ⟨7901184,7905280,3194880,3203072,155648,167936⟩
theorem cut1259 : split 'Y' box1259 = some (box1243, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1243 good1258

noncomputable def box1260 : Box := ⟨7897088,7905280,3194880,3203072,155648,167936⟩
theorem cut1260 : split 'X' box1260 = some (box1232, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := RootGood.of_split cut1260 good1232 good1259

noncomputable def box1261 : Box := ⟨7897088,7905280,3194880,3203072,167936,180224⟩
noncomputable def cert1261 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 18 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨7897088,7905280,3194880,3203072,155648,180224⟩
theorem cut1262 : split 'T' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨7897088,7901184,3203072,3211264,155648,167936⟩
noncomputable def cert1263 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 18 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨7901184,7905280,3203072,3207168,155648,161792⟩
noncomputable def cert1264 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLYTXLLLTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 18 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7901184,7903232,3203072,3207168,161792,167936⟩
noncomputable def cert1265 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 18 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7903232,7905280,3203072,3205120,161792,167936⟩
noncomputable def cert1266 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 18 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨7903232,7905280,3205120,3207168,161792,167936⟩
noncomputable def cert1267 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1267 : PieceCert.flat 18 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨7903232,7905280,3203072,3207168,161792,167936⟩
theorem cut1268 : split 'Y' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨7901184,7905280,3203072,3207168,161792,167936⟩
theorem cut1269 : split 'X' box1269 = some (box1265, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := RootGood.of_split cut1269 good1265 good1268

noncomputable def box1270 : Box := ⟨7901184,7905280,3203072,3207168,155648,167936⟩
theorem cut1270 : split 'T' box1270 = some (box1264, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := RootGood.of_split cut1270 good1264 good1269

noncomputable def box1271 : Box := ⟨7901184,7905280,3207168,3211264,155648,161792⟩
noncomputable def cert1271 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 18 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨7901184,7903232,3207168,3211264,161792,167936⟩
noncomputable def cert1272 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 18 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7903232,7905280,3207168,3209216,161792,164864⟩
noncomputable def cert1273 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 18 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨7903232,7905280,3207168,3209216,164864,167936⟩
noncomputable def cert1274 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 18 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨7903232,7905280,3207168,3209216,161792,167936⟩
theorem cut1275 : split 'T' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨7903232,7904256,3209216,3211264,161792,164864⟩
noncomputable def cert1276 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 18 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨7904256,7905280,3209216,3211264,161792,164864⟩
noncomputable def cert1277 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 18 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨7903232,7905280,3209216,3211264,161792,164864⟩
theorem cut1278 : split 'X' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨7903232,7905280,3209216,3211264,164864,167936⟩
noncomputable def cert1279 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 18 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7903232,7905280,3209216,3211264,161792,167936⟩
theorem cut1280 : split 'T' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨7903232,7905280,3207168,3211264,161792,167936⟩
theorem cut1281 : split 'Y' box1281 = some (box1275, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := RootGood.of_split cut1281 good1275 good1280

noncomputable def box1282 : Box := ⟨7901184,7905280,3207168,3211264,161792,167936⟩
theorem cut1282 : split 'X' box1282 = some (box1272, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good1272 good1281

noncomputable def box1283 : Box := ⟨7901184,7905280,3207168,3211264,155648,167936⟩
theorem cut1283 : split 'T' box1283 = some (box1271, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := RootGood.of_split cut1283 good1271 good1282

noncomputable def box1284 : Box := ⟨7901184,7905280,3203072,3211264,155648,167936⟩
theorem cut1284 : split 'Y' box1284 = some (box1270, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := RootGood.of_split cut1284 good1270 good1283

noncomputable def box1285 : Box := ⟨7897088,7905280,3203072,3211264,155648,167936⟩
theorem cut1285 : split 'X' box1285 = some (box1263, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := RootGood.of_split cut1285 good1263 good1284

noncomputable def box1286 : Box := ⟨7897088,7905280,3203072,3211264,167936,180224⟩
noncomputable def cert1286 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 18 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7897088,7905280,3203072,3211264,155648,180224⟩
theorem cut1287 : split 'T' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨7897088,7905280,3194880,3211264,155648,180224⟩
theorem cut1288 : split 'Y' box1288 = some (box1262, box1287) := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := RootGood.of_split cut1288 good1262 good1287

noncomputable def box1289 : Box := ⟨7905280,7913472,3194880,3203072,155648,167936⟩
noncomputable def cert1289 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 18 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨7905280,7909376,3194880,3198976,167936,174080⟩
noncomputable def cert1290 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 18 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7905280,7907328,3194880,3198976,174080,180224⟩
noncomputable def cert1291 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 18 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨7907328,7909376,3194880,3196928,174080,177152⟩
noncomputable def cert1292 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 18 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨7907328,7909376,3194880,3196928,177152,180224⟩
noncomputable def cert1293 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 18 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7907328,7909376,3194880,3196928,174080,180224⟩
theorem cut1294 : split 'T' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨7907328,7909376,3196928,3198976,174080,180224⟩
noncomputable def cert1295 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 18 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨7907328,7909376,3194880,3198976,174080,180224⟩
theorem cut1296 : split 'Y' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨7905280,7909376,3194880,3198976,174080,180224⟩
theorem cut1297 : split 'X' box1297 = some (box1291, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := RootGood.of_split cut1297 good1291 good1296

noncomputable def box1298 : Box := ⟨7905280,7909376,3194880,3198976,167936,180224⟩
theorem cut1298 : split 'T' box1298 = some (box1290, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := RootGood.of_split cut1298 good1290 good1297

noncomputable def box1299 : Box := ⟨7905280,7909376,3198976,3203072,167936,174080⟩
noncomputable def cert1299 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 18 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7905280,7907328,3198976,3203072,174080,180224⟩
noncomputable def cert1300 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 18 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨7907328,7909376,3198976,3203072,174080,180224⟩
noncomputable def cert1301 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1301 : PieceCert.flat 18 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨7905280,7909376,3198976,3203072,174080,180224⟩
theorem cut1302 : split 'X' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨7905280,7909376,3198976,3203072,167936,180224⟩
theorem cut1303 : split 'T' box1303 = some (box1299, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := RootGood.of_split cut1303 good1299 good1302

noncomputable def box1304 : Box := ⟨7905280,7909376,3194880,3203072,167936,180224⟩
theorem cut1304 : split 'Y' box1304 = some (box1298, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := RootGood.of_split cut1304 good1298 good1303

noncomputable def box1305 : Box := ⟨7909376,7913472,3194880,3203072,167936,180224⟩
noncomputable def cert1305 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 18 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨7905280,7913472,3194880,3203072,167936,180224⟩
theorem cut1306 : split 'X' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨7905280,7913472,3194880,3203072,155648,180224⟩
theorem cut1307 : split 'T' box1307 = some (box1289, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := RootGood.of_split cut1307 good1289 good1306

noncomputable def box1308 : Box := ⟨7905280,7913472,3203072,3211264,155648,167936⟩
noncomputable def cert1308 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 18 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7905280,7909376,3203072,3207168,167936,180224⟩
noncomputable def cert1309 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 18 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨7905280,7909376,3207168,3211264,167936,174080⟩
noncomputable def cert1310 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 18 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨7905280,7907328,3207168,3209216,174080,180224⟩
noncomputable def cert1311 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1311 : PieceCert.flat 18 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨7905280,7907328,3209216,3211264,174080,180224⟩
noncomputable def cert1312 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 18 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨7905280,7907328,3207168,3211264,174080,180224⟩
theorem cut1313 : split 'Y' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨7907328,7909376,3207168,3211264,174080,180224⟩
noncomputable def cert1314 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 18 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨7905280,7909376,3207168,3211264,174080,180224⟩
theorem cut1315 : split 'X' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨7905280,7909376,3207168,3211264,167936,180224⟩
theorem cut1316 : split 'T' box1316 = some (box1310, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := RootGood.of_split cut1316 good1310 good1315

noncomputable def box1317 : Box := ⟨7905280,7909376,3203072,3211264,167936,180224⟩
theorem cut1317 : split 'Y' box1317 = some (box1309, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := RootGood.of_split cut1317 good1309 good1316

noncomputable def box1318 : Box := ⟨7909376,7913472,3203072,3211264,167936,180224⟩
noncomputable def cert1318 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 18 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨7905280,7913472,3203072,3211264,167936,180224⟩
theorem cut1319 : split 'X' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨7905280,7913472,3203072,3211264,155648,180224⟩
theorem cut1320 : split 'T' box1320 = some (box1308, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := RootGood.of_split cut1320 good1308 good1319

noncomputable def box1321 : Box := ⟨7905280,7913472,3194880,3211264,155648,180224⟩
theorem cut1321 : split 'Y' box1321 = some (box1307, box1320) := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := RootGood.of_split cut1321 good1307 good1320

noncomputable def box1322 : Box := ⟨7897088,7913472,3194880,3211264,155648,180224⟩
theorem cut1322 : split 'X' box1322 = some (box1288, box1321) := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := RootGood.of_split cut1322 good1288 good1321

noncomputable def box1323 : Box := ⟨7897088,7913472,3194880,3211264,131072,180224⟩
theorem cut1323 : split 'T' box1323 = some (box1231, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := RootGood.of_split cut1323 good1231 good1322

noncomputable def box1324 : Box := ⟨7897088,7913472,3178496,3211264,131072,180224⟩
theorem cut1324 : split 'Y' box1324 = some (box1104, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := RootGood.of_split cut1324 good1104 good1323

noncomputable def box1325 : Box := ⟨7913472,7929856,3178496,3211264,131072,180224⟩
noncomputable def cert1325 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1325 : PieceCert.flat 18 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨7897088,7929856,3178496,3211264,131072,180224⟩
theorem cut1326 : split 'X' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨7897088,7905280,3178496,3194880,180224,204800⟩
noncomputable def cert1327 : PieceCert := ⟨[2, 7, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 18 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨7905280,7909376,3178496,3182592,180224,192512⟩
noncomputable def cert1328 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 18 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨7905280,7907328,3182592,3186688,180224,186368⟩
noncomputable def cert1329 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1329 : PieceCert.flat 18 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨7907328,7909376,3182592,3184640,180224,186368⟩
noncomputable def cert1330 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 18 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨7907328,7909376,3184640,3186688,180224,186368⟩
noncomputable def cert1331 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 18 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7907328,7909376,3182592,3186688,180224,186368⟩
theorem cut1332 : split 'Y' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨7905280,7909376,3182592,3186688,180224,186368⟩
theorem cut1333 : split 'X' box1333 = some (box1329, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := RootGood.of_split cut1333 good1329 good1332

noncomputable def box1334 : Box := ⟨7905280,7909376,3182592,3186688,186368,192512⟩
noncomputable def cert1334 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1334 : PieceCert.flat 18 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨7905280,7909376,3182592,3186688,180224,192512⟩
theorem cut1335 : split 'T' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨7905280,7909376,3178496,3186688,180224,192512⟩
theorem cut1336 : split 'Y' box1336 = some (box1328, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := RootGood.of_split cut1336 good1328 good1335

noncomputable def box1337 : Box := ⟨7909376,7913472,3178496,3186688,180224,192512⟩
noncomputable def cert1337 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1337 : PieceCert.flat 18 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨7905280,7913472,3178496,3186688,180224,192512⟩
theorem cut1338 : split 'X' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨7905280,7909376,3178496,3186688,192512,204800⟩
noncomputable def cert1339 : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1339 : PieceCert.flat 18 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨7909376,7911424,3178496,3182592,192512,198656⟩
noncomputable def cert1340 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1340 : PieceCert.flat 18 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨7911424,7913472,3178496,3180544,192512,198656⟩
noncomputable def cert1341 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 18 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨7911424,7913472,3180544,3182592,192512,198656⟩
noncomputable def cert1342 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1342 : PieceCert.flat 18 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨7911424,7913472,3178496,3182592,192512,198656⟩
theorem cut1343 : split 'Y' box1343 = some (box1341, box1342) := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := RootGood.of_split cut1343 good1341 good1342

noncomputable def box1344 : Box := ⟨7909376,7913472,3178496,3182592,192512,198656⟩
theorem cut1344 : split 'X' box1344 = some (box1340, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := RootGood.of_split cut1344 good1340 good1343

noncomputable def box1345 : Box := ⟨7909376,7913472,3178496,3182592,198656,204800⟩
noncomputable def cert1345 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1345 : PieceCert.flat 18 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨7909376,7913472,3178496,3182592,192512,204800⟩
theorem cut1346 : split 'T' box1346 = some (box1344, box1345) := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := RootGood.of_split cut1346 good1344 good1345

noncomputable def box1347 : Box := ⟨7909376,7911424,3182592,3186688,192512,198656⟩
noncomputable def cert1347 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1347 : PieceCert.flat 18 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨7911424,7913472,3182592,3186688,192512,198656⟩
noncomputable def cert1348 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1348 : PieceCert.flat 18 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨7909376,7913472,3182592,3186688,192512,198656⟩
theorem cut1349 : split 'X' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood SqPack.T2.D7Side18.table 18 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨7909376,7913472,3182592,3186688,198656,204800⟩
noncomputable def cert1350 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1350 : PieceCert.flat 18 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood SqPack.T2.D7Side18.table 18 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨7909376,7913472,3182592,3186688,192512,204800⟩
theorem cut1351 : split 'T' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood SqPack.T2.D7Side18.table 18 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨7909376,7913472,3178496,3186688,192512,204800⟩
theorem cut1352 : split 'Y' box1352 = some (box1346, box1351) := by decide +kernel
theorem good1352 : RootGood SqPack.T2.D7Side18.table 18 box1352 := RootGood.of_split cut1352 good1346 good1351

noncomputable def box1353 : Box := ⟨7905280,7913472,3178496,3186688,192512,204800⟩
theorem cut1353 : split 'X' box1353 = some (box1339, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T2.D7Side18.table 18 box1353 := RootGood.of_split cut1353 good1339 good1352

noncomputable def box1354 : Box := ⟨7905280,7913472,3178496,3186688,180224,204800⟩
theorem cut1354 : split 'T' box1354 = some (box1338, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T2.D7Side18.table 18 box1354 := RootGood.of_split cut1354 good1338 good1353

noncomputable def box1355 : Box := ⟨7905280,7907328,3186688,3190784,180224,186368⟩
noncomputable def cert1355 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 18 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T2.D7Side18.table 18 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7907328,7909376,3186688,3190784,180224,186368⟩
noncomputable def cert1356 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1356 : PieceCert.flat 18 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood SqPack.T2.D7Side18.table 18 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨7905280,7909376,3186688,3190784,180224,186368⟩
theorem cut1357 : split 'X' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood SqPack.T2.D7Side18.table 18 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨7905280,7909376,3186688,3190784,186368,192512⟩
noncomputable def cert1358 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1358 : PieceCert.flat 18 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood SqPack.T2.D7Side18.table 18 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨7905280,7909376,3186688,3190784,180224,192512⟩
theorem cut1359 : split 'T' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood SqPack.T2.D7Side18.table 18 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨7905280,7907328,3190784,3194880,180224,186368⟩
noncomputable def cert1360 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1360 : PieceCert.flat 18 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood SqPack.T2.D7Side18.table 18 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨7907328,7909376,3190784,3194880,180224,186368⟩
noncomputable def cert1361 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1361 : PieceCert.flat 18 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood SqPack.T2.D7Side18.table 18 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨7905280,7909376,3190784,3194880,180224,186368⟩
theorem cut1362 : split 'X' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood SqPack.T2.D7Side18.table 18 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨7905280,7909376,3190784,3194880,186368,192512⟩
noncomputable def cert1363 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1363 : PieceCert.flat 18 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood SqPack.T2.D7Side18.table 18 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨7905280,7909376,3190784,3194880,180224,192512⟩
theorem cut1364 : split 'T' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood SqPack.T2.D7Side18.table 18 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨7905280,7909376,3186688,3194880,180224,192512⟩
theorem cut1365 : split 'Y' box1365 = some (box1359, box1364) := by decide +kernel
theorem good1365 : RootGood SqPack.T2.D7Side18.table 18 box1365 := RootGood.of_split cut1365 good1359 good1364

noncomputable def box1366 : Box := ⟨7909376,7913472,3186688,3194880,180224,192512⟩
noncomputable def cert1366 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1366 : PieceCert.flat 18 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood SqPack.T2.D7Side18.table 18 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨7905280,7913472,3186688,3194880,180224,192512⟩
theorem cut1367 : split 'X' box1367 = some (box1365, box1366) := by decide +kernel
theorem good1367 : RootGood SqPack.T2.D7Side18.table 18 box1367 := RootGood.of_split cut1367 good1365 good1366

noncomputable def box1368 : Box := ⟨7905280,7909376,3186688,3194880,192512,204800⟩
noncomputable def cert1368 : PieceCert := ⟨[2, 7, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1368 : PieceCert.flat 18 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood SqPack.T2.D7Side18.table 18 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨7909376,7913472,3186688,3194880,192512,204800⟩
noncomputable def cert1369 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1369 : PieceCert.flat 18 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood SqPack.T2.D7Side18.table 18 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨7905280,7913472,3186688,3194880,192512,204800⟩
theorem cut1370 : split 'X' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood SqPack.T2.D7Side18.table 18 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨7905280,7913472,3186688,3194880,180224,204800⟩
theorem cut1371 : split 'T' box1371 = some (box1367, box1370) := by decide +kernel
theorem good1371 : RootGood SqPack.T2.D7Side18.table 18 box1371 := RootGood.of_split cut1371 good1367 good1370

noncomputable def box1372 : Box := ⟨7905280,7913472,3178496,3194880,180224,204800⟩
theorem cut1372 : split 'Y' box1372 = some (box1354, box1371) := by decide +kernel
theorem good1372 : RootGood SqPack.T2.D7Side18.table 18 box1372 := RootGood.of_split cut1372 good1354 good1371

noncomputable def box1373 : Box := ⟨7897088,7913472,3178496,3194880,180224,204800⟩
theorem cut1373 : split 'X' box1373 = some (box1327, box1372) := by decide +kernel
theorem good1373 : RootGood SqPack.T2.D7Side18.table 18 box1373 := RootGood.of_split cut1373 good1327 good1372

noncomputable def box1374 : Box := ⟨7897088,7905280,3178496,3194880,204800,229376⟩
noncomputable def cert1374 : PieceCert := ⟨[2, 7, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1374 : PieceCert.flat 18 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood SqPack.T2.D7Side18.table 18 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨7905280,7913472,3178496,3194880,204800,229376⟩
noncomputable def cert1375 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1375 : PieceCert.flat 18 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood SqPack.T2.D7Side18.table 18 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨7897088,7913472,3178496,3194880,204800,229376⟩
theorem cut1376 : split 'X' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood SqPack.T2.D7Side18.table 18 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨7897088,7913472,3178496,3194880,180224,229376⟩
theorem cut1377 : split 'T' box1377 = some (box1373, box1376) := by decide +kernel
theorem good1377 : RootGood SqPack.T2.D7Side18.table 18 box1377 := RootGood.of_split cut1377 good1373 good1376

noncomputable def box1378 : Box := ⟨7897088,7905280,3194880,3211264,180224,204800⟩
noncomputable def cert1378 : PieceCert := ⟨[2, 7, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1378 : PieceCert.flat 18 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood SqPack.T2.D7Side18.table 18 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨7905280,7909376,3194880,3198976,180224,192512⟩
noncomputable def cert1379 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1379 : PieceCert.flat 18 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood SqPack.T2.D7Side18.table 18 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨7905280,7909376,3198976,3203072,180224,192512⟩
noncomputable def cert1380 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1380 : PieceCert.flat 18 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood SqPack.T2.D7Side18.table 18 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨7905280,7909376,3194880,3203072,180224,192512⟩
theorem cut1381 : split 'Y' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood SqPack.T2.D7Side18.table 18 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨7909376,7913472,3194880,3198976,180224,186368⟩
noncomputable def cert1382 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1382 : PieceCert.flat 18 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood SqPack.T2.D7Side18.table 18 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨7909376,7911424,3194880,3196928,186368,192512⟩
noncomputable def cert1383 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1383 : PieceCert.flat 18 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood SqPack.T2.D7Side18.table 18 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨7909376,7911424,3196928,3198976,186368,192512⟩
noncomputable def cert1384 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1384 : PieceCert.flat 18 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood SqPack.T2.D7Side18.table 18 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨7909376,7911424,3194880,3198976,186368,192512⟩
theorem cut1385 : split 'Y' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood SqPack.T2.D7Side18.table 18 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨7911424,7913472,3194880,3198976,186368,192512⟩
noncomputable def cert1386 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1386 : PieceCert.flat 18 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood SqPack.T2.D7Side18.table 18 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨7909376,7913472,3194880,3198976,186368,192512⟩
theorem cut1387 : split 'X' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood SqPack.T2.D7Side18.table 18 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨7909376,7913472,3194880,3198976,180224,192512⟩
theorem cut1388 : split 'T' box1388 = some (box1382, box1387) := by decide +kernel
theorem good1388 : RootGood SqPack.T2.D7Side18.table 18 box1388 := RootGood.of_split cut1388 good1382 good1387

noncomputable def box1389 : Box := ⟨7909376,7913472,3198976,3203072,180224,186368⟩
noncomputable def cert1389 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1389 : PieceCert.flat 18 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood SqPack.T2.D7Side18.table 18 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨7909376,7911424,3198976,3201024,186368,192512⟩
noncomputable def cert1390 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1390 : PieceCert.flat 18 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood SqPack.T2.D7Side18.table 18 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨7909376,7911424,3201024,3203072,186368,192512⟩
noncomputable def cert1391 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1391 : PieceCert.flat 18 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood SqPack.T2.D7Side18.table 18 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨7909376,7911424,3198976,3203072,186368,192512⟩
theorem cut1392 : split 'Y' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood SqPack.T2.D7Side18.table 18 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨7911424,7913472,3198976,3203072,186368,192512⟩
noncomputable def cert1393 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1393 : PieceCert.flat 18 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood SqPack.T2.D7Side18.table 18 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨7909376,7913472,3198976,3203072,186368,192512⟩
theorem cut1394 : split 'X' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood SqPack.T2.D7Side18.table 18 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨7909376,7913472,3198976,3203072,180224,192512⟩
theorem cut1395 : split 'T' box1395 = some (box1389, box1394) := by decide +kernel
theorem good1395 : RootGood SqPack.T2.D7Side18.table 18 box1395 := RootGood.of_split cut1395 good1389 good1394

noncomputable def box1396 : Box := ⟨7909376,7913472,3194880,3203072,180224,192512⟩
theorem cut1396 : split 'Y' box1396 = some (box1388, box1395) := by decide +kernel
theorem good1396 : RootGood SqPack.T2.D7Side18.table 18 box1396 := RootGood.of_split cut1396 good1388 good1395

noncomputable def box1397 : Box := ⟨7905280,7913472,3194880,3203072,180224,192512⟩
theorem cut1397 : split 'X' box1397 = some (box1381, box1396) := by decide +kernel
theorem good1397 : RootGood SqPack.T2.D7Side18.table 18 box1397 := RootGood.of_split cut1397 good1381 good1396

noncomputable def box1398 : Box := ⟨7905280,7909376,3194880,3203072,192512,204800⟩
noncomputable def cert1398 : PieceCert := ⟨[2, 7, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1398 : PieceCert.flat 18 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood SqPack.T2.D7Side18.table 18 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨7909376,7913472,3194880,3203072,192512,204800⟩
noncomputable def cert1399 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1399 : PieceCert.flat 18 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood SqPack.T2.D7Side18.table 18 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨7905280,7913472,3194880,3203072,192512,204800⟩
theorem cut1400 : split 'X' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood SqPack.T2.D7Side18.table 18 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨7905280,7913472,3194880,3203072,180224,204800⟩
theorem cut1401 : split 'T' box1401 = some (box1397, box1400) := by decide +kernel
theorem good1401 : RootGood SqPack.T2.D7Side18.table 18 box1401 := RootGood.of_split cut1401 good1397 good1400

noncomputable def box1402 : Box := ⟨7905280,7909376,3203072,3211264,180224,192512⟩
noncomputable def cert1402 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1402 : PieceCert.flat 18 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood SqPack.T2.D7Side18.table 18 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨7909376,7913472,3203072,3207168,180224,186368⟩
noncomputable def cert1403 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1403 : PieceCert.flat 18 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood SqPack.T2.D7Side18.table 18 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨7909376,7911424,3203072,3205120,186368,192512⟩
noncomputable def cert1404 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1404 : PieceCert.flat 18 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood SqPack.T2.D7Side18.table 18 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨7909376,7911424,3205120,3207168,186368,192512⟩
noncomputable def cert1405 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1405 : PieceCert.flat 18 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood SqPack.T2.D7Side18.table 18 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨7909376,7911424,3203072,3207168,186368,192512⟩
theorem cut1406 : split 'Y' box1406 = some (box1404, box1405) := by decide +kernel
theorem good1406 : RootGood SqPack.T2.D7Side18.table 18 box1406 := RootGood.of_split cut1406 good1404 good1405

noncomputable def box1407 : Box := ⟨7911424,7913472,3203072,3207168,186368,192512⟩
noncomputable def cert1407 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1407 : PieceCert.flat 18 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood SqPack.T2.D7Side18.table 18 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨7909376,7913472,3203072,3207168,186368,192512⟩
theorem cut1408 : split 'X' box1408 = some (box1406, box1407) := by decide +kernel
theorem good1408 : RootGood SqPack.T2.D7Side18.table 18 box1408 := RootGood.of_split cut1408 good1406 good1407

noncomputable def box1409 : Box := ⟨7909376,7913472,3203072,3207168,180224,192512⟩
theorem cut1409 : split 'T' box1409 = some (box1403, box1408) := by decide +kernel
theorem good1409 : RootGood SqPack.T2.D7Side18.table 18 box1409 := RootGood.of_split cut1409 good1403 good1408

noncomputable def box1410 : Box := ⟨7909376,7913472,3207168,3211264,180224,192512⟩
noncomputable def cert1410 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1410 : PieceCert.flat 18 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood SqPack.T2.D7Side18.table 18 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨7909376,7913472,3203072,3211264,180224,192512⟩
theorem cut1411 : split 'Y' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood SqPack.T2.D7Side18.table 18 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨7905280,7913472,3203072,3211264,180224,192512⟩
theorem cut1412 : split 'X' box1412 = some (box1402, box1411) := by decide +kernel
theorem good1412 : RootGood SqPack.T2.D7Side18.table 18 box1412 := RootGood.of_split cut1412 good1402 good1411

noncomputable def box1413 : Box := ⟨7905280,7909376,3203072,3211264,192512,204800⟩
noncomputable def cert1413 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1413 : PieceCert.flat 18 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood SqPack.T2.D7Side18.table 18 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨7909376,7913472,3203072,3207168,192512,204800⟩
noncomputable def cert1414 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1414 : PieceCert.flat 18 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood SqPack.T2.D7Side18.table 18 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨7909376,7913472,3207168,3211264,192512,198656⟩
noncomputable def cert1415 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1415 : PieceCert.flat 18 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood SqPack.T2.D7Side18.table 18 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨7909376,7911424,3207168,3211264,198656,204800⟩
noncomputable def cert1416 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1416 : PieceCert.flat 18 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood SqPack.T2.D7Side18.table 18 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨7911424,7913472,3207168,3209216,198656,204800⟩
noncomputable def cert1417 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1417 : PieceCert.flat 18 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood SqPack.T2.D7Side18.table 18 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨7911424,7913472,3209216,3211264,198656,204800⟩
noncomputable def cert1418 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1418 : PieceCert.flat 18 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood SqPack.T2.D7Side18.table 18 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨7911424,7913472,3207168,3211264,198656,204800⟩
theorem cut1419 : split 'Y' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood SqPack.T2.D7Side18.table 18 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨7909376,7913472,3207168,3211264,198656,204800⟩
theorem cut1420 : split 'X' box1420 = some (box1416, box1419) := by decide +kernel
theorem good1420 : RootGood SqPack.T2.D7Side18.table 18 box1420 := RootGood.of_split cut1420 good1416 good1419

noncomputable def box1421 : Box := ⟨7909376,7913472,3207168,3211264,192512,204800⟩
theorem cut1421 : split 'T' box1421 = some (box1415, box1420) := by decide +kernel
theorem good1421 : RootGood SqPack.T2.D7Side18.table 18 box1421 := RootGood.of_split cut1421 good1415 good1420

noncomputable def box1422 : Box := ⟨7909376,7913472,3203072,3211264,192512,204800⟩
theorem cut1422 : split 'Y' box1422 = some (box1414, box1421) := by decide +kernel
theorem good1422 : RootGood SqPack.T2.D7Side18.table 18 box1422 := RootGood.of_split cut1422 good1414 good1421

noncomputable def box1423 : Box := ⟨7905280,7913472,3203072,3211264,192512,204800⟩
theorem cut1423 : split 'X' box1423 = some (box1413, box1422) := by decide +kernel
theorem good1423 : RootGood SqPack.T2.D7Side18.table 18 box1423 := RootGood.of_split cut1423 good1413 good1422

noncomputable def box1424 : Box := ⟨7905280,7913472,3203072,3211264,180224,204800⟩
theorem cut1424 : split 'T' box1424 = some (box1412, box1423) := by decide +kernel
theorem good1424 : RootGood SqPack.T2.D7Side18.table 18 box1424 := RootGood.of_split cut1424 good1412 good1423

noncomputable def box1425 : Box := ⟨7905280,7913472,3194880,3211264,180224,204800⟩
theorem cut1425 : split 'Y' box1425 = some (box1401, box1424) := by decide +kernel
theorem good1425 : RootGood SqPack.T2.D7Side18.table 18 box1425 := RootGood.of_split cut1425 good1401 good1424

noncomputable def box1426 : Box := ⟨7897088,7913472,3194880,3211264,180224,204800⟩
theorem cut1426 : split 'X' box1426 = some (box1378, box1425) := by decide +kernel
theorem good1426 : RootGood SqPack.T2.D7Side18.table 18 box1426 := RootGood.of_split cut1426 good1378 good1425

noncomputable def box1427 : Box := ⟨7897088,7905280,3194880,3211264,204800,229376⟩
noncomputable def cert1427 : PieceCert := ⟨[10, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1427 : PieceCert.flat 18 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood SqPack.T2.D7Side18.table 18 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨7905280,7913472,3194880,3211264,204800,229376⟩
noncomputable def cert1428 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1428 : PieceCert.flat 18 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood SqPack.T2.D7Side18.table 18 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨7897088,7913472,3194880,3211264,204800,229376⟩
theorem cut1429 : split 'X' box1429 = some (box1427, box1428) := by decide +kernel
theorem good1429 : RootGood SqPack.T2.D7Side18.table 18 box1429 := RootGood.of_split cut1429 good1427 good1428

noncomputable def box1430 : Box := ⟨7897088,7913472,3194880,3211264,180224,229376⟩
theorem cut1430 : split 'T' box1430 = some (box1426, box1429) := by decide +kernel
theorem good1430 : RootGood SqPack.T2.D7Side18.table 18 box1430 := RootGood.of_split cut1430 good1426 good1429

noncomputable def box1431 : Box := ⟨7897088,7913472,3178496,3211264,180224,229376⟩
theorem cut1431 : split 'Y' box1431 = some (box1377, box1430) := by decide +kernel
theorem good1431 : RootGood SqPack.T2.D7Side18.table 18 box1431 := RootGood.of_split cut1431 good1377 good1430

noncomputable def box1432 : Box := ⟨7913472,7921664,3178496,3186688,180224,192512⟩
noncomputable def cert1432 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1432 : PieceCert.flat 18 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood SqPack.T2.D7Side18.table 18 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨7913472,7917568,3178496,3186688,192512,204800⟩
noncomputable def cert1433 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1433 : PieceCert.flat 18 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood SqPack.T2.D7Side18.table 18 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨7917568,7921664,3178496,3186688,192512,204800⟩
noncomputable def cert1434 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1434 : PieceCert.flat 18 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood SqPack.T2.D7Side18.table 18 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨7913472,7921664,3178496,3186688,192512,204800⟩
theorem cut1435 : split 'X' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood SqPack.T2.D7Side18.table 18 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨7913472,7921664,3178496,3186688,180224,204800⟩
theorem cut1436 : split 'T' box1436 = some (box1432, box1435) := by decide +kernel
theorem good1436 : RootGood SqPack.T2.D7Side18.table 18 box1436 := RootGood.of_split cut1436 good1432 good1435

noncomputable def box1437 : Box := ⟨7913472,7921664,3186688,3194880,180224,204800⟩
noncomputable def cert1437 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1437 : PieceCert.flat 18 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood SqPack.T2.D7Side18.table 18 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨7913472,7921664,3178496,3194880,180224,204800⟩
theorem cut1438 : split 'Y' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood SqPack.T2.D7Side18.table 18 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨7921664,7929856,3178496,3194880,180224,204800⟩
noncomputable def cert1439 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1439 : PieceCert.flat 18 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood SqPack.T2.D7Side18.table 18 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨7913472,7929856,3178496,3194880,180224,204800⟩
theorem cut1440 : split 'X' box1440 = some (box1438, box1439) := by decide +kernel
theorem good1440 : RootGood SqPack.T2.D7Side18.table 18 box1440 := RootGood.of_split cut1440 good1438 good1439

noncomputable def box1441 : Box := ⟨7913472,7917568,3178496,3182592,204800,217088⟩
noncomputable def cert1441 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1441 : PieceCert.flat 18 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood SqPack.T2.D7Side18.table 18 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨7913472,7917568,3182592,3186688,204800,217088⟩
noncomputable def cert1442 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1442 : PieceCert.flat 18 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood SqPack.T2.D7Side18.table 18 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨7913472,7917568,3178496,3186688,204800,217088⟩
theorem cut1443 : split 'Y' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood SqPack.T2.D7Side18.table 18 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨7917568,7921664,3178496,3186688,204800,217088⟩
noncomputable def cert1444 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1444 : PieceCert.flat 18 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood SqPack.T2.D7Side18.table 18 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨7913472,7921664,3178496,3186688,204800,217088⟩
theorem cut1445 : split 'X' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood SqPack.T2.D7Side18.table 18 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨7913472,7917568,3178496,3186688,217088,229376⟩
noncomputable def cert1446 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1446 : PieceCert.flat 18 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood SqPack.T2.D7Side18.table 18 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨7917568,7919616,3178496,3180544,217088,223232⟩
noncomputable def cert1447 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1447 : PieceCert.flat 18 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood SqPack.T2.D7Side18.table 18 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨7917568,7919616,3180544,3182592,217088,223232⟩
noncomputable def cert1448 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1448 : PieceCert.flat 18 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood SqPack.T2.D7Side18.table 18 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨7917568,7919616,3178496,3182592,217088,223232⟩
theorem cut1449 : split 'Y' box1449 = some (box1447, box1448) := by decide +kernel
theorem good1449 : RootGood SqPack.T2.D7Side18.table 18 box1449 := RootGood.of_split cut1449 good1447 good1448

noncomputable def box1450 : Box := ⟨7919616,7921664,3178496,3182592,217088,223232⟩
noncomputable def cert1450 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1450 : PieceCert.flat 18 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood SqPack.T2.D7Side18.table 18 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨7917568,7921664,3178496,3182592,217088,223232⟩
theorem cut1451 : split 'X' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood SqPack.T2.D7Side18.table 18 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨7917568,7921664,3178496,3182592,223232,229376⟩
noncomputable def cert1452 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1452 : PieceCert.flat 18 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood SqPack.T2.D7Side18.table 18 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨7917568,7921664,3178496,3182592,217088,229376⟩
theorem cut1453 : split 'T' box1453 = some (box1451, box1452) := by decide +kernel
theorem good1453 : RootGood SqPack.T2.D7Side18.table 18 box1453 := RootGood.of_split cut1453 good1451 good1452

noncomputable def box1454 : Box := ⟨7917568,7919616,3182592,3186688,217088,223232⟩
noncomputable def cert1454 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1454 : PieceCert.flat 18 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood SqPack.T2.D7Side18.table 18 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨7919616,7921664,3182592,3186688,217088,223232⟩
noncomputable def cert1455 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1455 : PieceCert.flat 18 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood SqPack.T2.D7Side18.table 18 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨7917568,7921664,3182592,3186688,217088,223232⟩
theorem cut1456 : split 'X' box1456 = some (box1454, box1455) := by decide +kernel
theorem good1456 : RootGood SqPack.T2.D7Side18.table 18 box1456 := RootGood.of_split cut1456 good1454 good1455

noncomputable def box1457 : Box := ⟨7917568,7921664,3182592,3186688,223232,229376⟩
noncomputable def cert1457 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1457 : PieceCert.flat 18 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood SqPack.T2.D7Side18.table 18 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨7917568,7921664,3182592,3186688,217088,229376⟩
theorem cut1458 : split 'T' box1458 = some (box1456, box1457) := by decide +kernel
theorem good1458 : RootGood SqPack.T2.D7Side18.table 18 box1458 := RootGood.of_split cut1458 good1456 good1457

noncomputable def box1459 : Box := ⟨7917568,7921664,3178496,3186688,217088,229376⟩
theorem cut1459 : split 'Y' box1459 = some (box1453, box1458) := by decide +kernel
theorem good1459 : RootGood SqPack.T2.D7Side18.table 18 box1459 := RootGood.of_split cut1459 good1453 good1458

noncomputable def box1460 : Box := ⟨7913472,7921664,3178496,3186688,217088,229376⟩
theorem cut1460 : split 'X' box1460 = some (box1446, box1459) := by decide +kernel
theorem good1460 : RootGood SqPack.T2.D7Side18.table 18 box1460 := RootGood.of_split cut1460 good1446 good1459

noncomputable def box1461 : Box := ⟨7913472,7921664,3178496,3186688,204800,229376⟩
theorem cut1461 : split 'T' box1461 = some (box1445, box1460) := by decide +kernel
theorem good1461 : RootGood SqPack.T2.D7Side18.table 18 box1461 := RootGood.of_split cut1461 good1445 good1460

noncomputable def box1462 : Box := ⟨7913472,7915520,3186688,3188736,204800,210944⟩
noncomputable def cert1462 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1462 : PieceCert.flat 18 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood SqPack.T2.D7Side18.table 18 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨7913472,7915520,3188736,3190784,204800,210944⟩
noncomputable def cert1463 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1463 : PieceCert.flat 18 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood SqPack.T2.D7Side18.table 18 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨7913472,7915520,3186688,3190784,204800,210944⟩
theorem cut1464 : split 'Y' box1464 = some (box1462, box1463) := by decide +kernel
theorem good1464 : RootGood SqPack.T2.D7Side18.table 18 box1464 := RootGood.of_split cut1464 good1462 good1463

noncomputable def box1465 : Box := ⟨7915520,7917568,3186688,3190784,204800,210944⟩
noncomputable def cert1465 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1465 : PieceCert.flat 18 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood SqPack.T2.D7Side18.table 18 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨7913472,7917568,3186688,3190784,204800,210944⟩
theorem cut1466 : split 'X' box1466 = some (box1464, box1465) := by decide +kernel
theorem good1466 : RootGood SqPack.T2.D7Side18.table 18 box1466 := RootGood.of_split cut1466 good1464 good1465

noncomputable def box1467 : Box := ⟨7913472,7917568,3186688,3190784,210944,217088⟩
noncomputable def cert1467 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1467 : PieceCert.flat 18 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood SqPack.T2.D7Side18.table 18 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨7913472,7917568,3186688,3190784,204800,217088⟩
theorem cut1468 : split 'T' box1468 = some (box1466, box1467) := by decide +kernel
theorem good1468 : RootGood SqPack.T2.D7Side18.table 18 box1468 := RootGood.of_split cut1468 good1466 good1467

noncomputable def box1469 : Box := ⟨7913472,7915520,3190784,3194880,204800,210944⟩
noncomputable def cert1469 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1469 : PieceCert.flat 18 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood SqPack.T2.D7Side18.table 18 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨7915520,7917568,3190784,3194880,204800,210944⟩
noncomputable def cert1470 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1470 : PieceCert.flat 18 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood SqPack.T2.D7Side18.table 18 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨7913472,7917568,3190784,3194880,204800,210944⟩
theorem cut1471 : split 'X' box1471 = some (box1469, box1470) := by decide +kernel
theorem good1471 : RootGood SqPack.T2.D7Side18.table 18 box1471 := RootGood.of_split cut1471 good1469 good1470

noncomputable def box1472 : Box := ⟨7913472,7917568,3190784,3194880,210944,217088⟩
noncomputable def cert1472 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1472 : PieceCert.flat 18 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood SqPack.T2.D7Side18.table 18 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨7913472,7917568,3190784,3194880,204800,217088⟩
theorem cut1473 : split 'T' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood SqPack.T2.D7Side18.table 18 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨7913472,7917568,3186688,3194880,204800,217088⟩
theorem cut1474 : split 'Y' box1474 = some (box1468, box1473) := by decide +kernel
theorem good1474 : RootGood SqPack.T2.D7Side18.table 18 box1474 := RootGood.of_split cut1474 good1468 good1473

noncomputable def box1475 : Box := ⟨7917568,7921664,3186688,3194880,204800,217088⟩
noncomputable def cert1475 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1475 : PieceCert.flat 18 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood SqPack.T2.D7Side18.table 18 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨7913472,7921664,3186688,3194880,204800,217088⟩
theorem cut1476 : split 'X' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood SqPack.T2.D7Side18.table 18 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨7913472,7917568,3186688,3194880,217088,229376⟩
noncomputable def cert1477 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1477 : PieceCert.flat 18 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood SqPack.T2.D7Side18.table 18 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨7917568,7921664,3186688,3190784,217088,223232⟩
noncomputable def cert1478 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1478 : PieceCert.flat 18 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood SqPack.T2.D7Side18.table 18 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨7917568,7921664,3186688,3190784,223232,229376⟩
noncomputable def cert1479 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1479 : PieceCert.flat 18 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood SqPack.T2.D7Side18.table 18 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨7917568,7921664,3186688,3190784,217088,229376⟩
theorem cut1480 : split 'T' box1480 = some (box1478, box1479) := by decide +kernel
theorem good1480 : RootGood SqPack.T2.D7Side18.table 18 box1480 := RootGood.of_split cut1480 good1478 good1479

noncomputable def box1481 : Box := ⟨7917568,7921664,3190784,3194880,217088,229376⟩
noncomputable def cert1481 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1481 : PieceCert.flat 18 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood SqPack.T2.D7Side18.table 18 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨7917568,7921664,3186688,3194880,217088,229376⟩
theorem cut1482 : split 'Y' box1482 = some (box1480, box1481) := by decide +kernel
theorem good1482 : RootGood SqPack.T2.D7Side18.table 18 box1482 := RootGood.of_split cut1482 good1480 good1481

noncomputable def box1483 : Box := ⟨7913472,7921664,3186688,3194880,217088,229376⟩
theorem cut1483 : split 'X' box1483 = some (box1477, box1482) := by decide +kernel
theorem good1483 : RootGood SqPack.T2.D7Side18.table 18 box1483 := RootGood.of_split cut1483 good1477 good1482

noncomputable def box1484 : Box := ⟨7913472,7921664,3186688,3194880,204800,229376⟩
theorem cut1484 : split 'T' box1484 = some (box1476, box1483) := by decide +kernel
theorem good1484 : RootGood SqPack.T2.D7Side18.table 18 box1484 := RootGood.of_split cut1484 good1476 good1483

noncomputable def box1485 : Box := ⟨7913472,7921664,3178496,3194880,204800,229376⟩
theorem cut1485 : split 'Y' box1485 = some (box1461, box1484) := by decide +kernel
theorem good1485 : RootGood SqPack.T2.D7Side18.table 18 box1485 := RootGood.of_split cut1485 good1461 good1484

noncomputable def box1486 : Box := ⟨7921664,7929856,3178496,3194880,204800,229376⟩
noncomputable def cert1486 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1486 : PieceCert.flat 18 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood SqPack.T2.D7Side18.table 18 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨7913472,7929856,3178496,3194880,204800,229376⟩
theorem cut1487 : split 'X' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood SqPack.T2.D7Side18.table 18 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨7913472,7929856,3178496,3194880,180224,229376⟩
theorem cut1488 : split 'T' box1488 = some (box1440, box1487) := by decide +kernel
theorem good1488 : RootGood SqPack.T2.D7Side18.table 18 box1488 := RootGood.of_split cut1488 good1440 good1487

noncomputable def box1489 : Box := ⟨7913472,7929856,3194880,3211264,180224,204800⟩
noncomputable def cert1489 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1489 : PieceCert.flat 18 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood SqPack.T2.D7Side18.table 18 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨7913472,7915520,3194880,3198976,204800,210944⟩
noncomputable def cert1490 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1490 : PieceCert.flat 18 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood SqPack.T2.D7Side18.table 18 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨7915520,7917568,3194880,3198976,204800,210944⟩
noncomputable def cert1491 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1491 : PieceCert.flat 18 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood SqPack.T2.D7Side18.table 18 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨7913472,7917568,3194880,3198976,204800,210944⟩
theorem cut1492 : split 'X' box1492 = some (box1490, box1491) := by decide +kernel
theorem good1492 : RootGood SqPack.T2.D7Side18.table 18 box1492 := RootGood.of_split cut1492 good1490 good1491

noncomputable def box1493 : Box := ⟨7913472,7917568,3194880,3198976,210944,217088⟩
noncomputable def cert1493 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1493 : PieceCert.flat 18 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood SqPack.T2.D7Side18.table 18 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨7913472,7917568,3194880,3198976,204800,217088⟩
theorem cut1494 : split 'T' box1494 = some (box1492, box1493) := by decide +kernel
theorem good1494 : RootGood SqPack.T2.D7Side18.table 18 box1494 := RootGood.of_split cut1494 good1492 good1493

noncomputable def box1495 : Box := ⟨7913472,7917568,3198976,3203072,204800,210944⟩
noncomputable def cert1495 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1495 : PieceCert.flat 18 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood SqPack.T2.D7Side18.table 18 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨7913472,7915520,3198976,3203072,210944,217088⟩
noncomputable def cert1496 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1496 : PieceCert.flat 18 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood SqPack.T2.D7Side18.table 18 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨7915520,7917568,3198976,3201024,210944,217088⟩
noncomputable def cert1497 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1497 : PieceCert.flat 18 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood SqPack.T2.D7Side18.table 18 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨7915520,7917568,3201024,3203072,210944,217088⟩
noncomputable def cert1498 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1498 : PieceCert.flat 18 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood SqPack.T2.D7Side18.table 18 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨7915520,7917568,3198976,3203072,210944,217088⟩
theorem cut1499 : split 'Y' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood SqPack.T2.D7Side18.table 18 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨7913472,7917568,3198976,3203072,210944,217088⟩
theorem cut1500 : split 'X' box1500 = some (box1496, box1499) := by decide +kernel
theorem good1500 : RootGood SqPack.T2.D7Side18.table 18 box1500 := RootGood.of_split cut1500 good1496 good1499

noncomputable def box1501 : Box := ⟨7913472,7917568,3198976,3203072,204800,217088⟩
theorem cut1501 : split 'T' box1501 = some (box1495, box1500) := by decide +kernel
theorem good1501 : RootGood SqPack.T2.D7Side18.table 18 box1501 := RootGood.of_split cut1501 good1495 good1500

noncomputable def box1502 : Box := ⟨7913472,7917568,3194880,3203072,204800,217088⟩
theorem cut1502 : split 'Y' box1502 = some (box1494, box1501) := by decide +kernel
theorem good1502 : RootGood SqPack.T2.D7Side18.table 18 box1502 := RootGood.of_split cut1502 good1494 good1501

noncomputable def box1503 : Box := ⟨7917568,7921664,3194880,3203072,204800,217088⟩
noncomputable def cert1503 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1503 : PieceCert.flat 18 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood SqPack.T2.D7Side18.table 18 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨7913472,7921664,3194880,3203072,204800,217088⟩
theorem cut1504 : split 'X' box1504 = some (box1502, box1503) := by decide +kernel
theorem good1504 : RootGood SqPack.T2.D7Side18.table 18 box1504 := RootGood.of_split cut1504 good1502 good1503

noncomputable def box1505 : Box := ⟨7913472,7921664,3194880,3203072,217088,229376⟩
noncomputable def cert1505 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1505 : PieceCert.flat 18 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood SqPack.T2.D7Side18.table 18 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨7913472,7921664,3194880,3203072,204800,229376⟩
theorem cut1506 : split 'T' box1506 = some (box1504, box1505) := by decide +kernel
theorem good1506 : RootGood SqPack.T2.D7Side18.table 18 box1506 := RootGood.of_split cut1506 good1504 good1505

noncomputable def box1507 : Box := ⟨7913472,7917568,3203072,3207168,204800,210944⟩
noncomputable def cert1507 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1507 : PieceCert.flat 18 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood SqPack.T2.D7Side18.table 18 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨7913472,7915520,3203072,3207168,210944,217088⟩
noncomputable def cert1508 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1508 : PieceCert.flat 18 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood SqPack.T2.D7Side18.table 18 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨7915520,7917568,3203072,3207168,210944,217088⟩
noncomputable def cert1509 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1509 : PieceCert.flat 18 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood SqPack.T2.D7Side18.table 18 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨7913472,7917568,3203072,3207168,210944,217088⟩
theorem cut1510 : split 'X' box1510 = some (box1508, box1509) := by decide +kernel
theorem good1510 : RootGood SqPack.T2.D7Side18.table 18 box1510 := RootGood.of_split cut1510 good1508 good1509

noncomputable def box1511 : Box := ⟨7913472,7917568,3203072,3207168,204800,217088⟩
theorem cut1511 : split 'T' box1511 = some (box1507, box1510) := by decide +kernel
theorem good1511 : RootGood SqPack.T2.D7Side18.table 18 box1511 := RootGood.of_split cut1511 good1507 good1510

noncomputable def box1512 : Box := ⟨7913472,7917568,3207168,3211264,204800,210944⟩
noncomputable def cert1512 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1512 : PieceCert.flat 18 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood SqPack.T2.D7Side18.table 18 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨7913472,7917568,3207168,3211264,210944,217088⟩
noncomputable def cert1513 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1513 : PieceCert.flat 18 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood SqPack.T2.D7Side18.table 18 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨7913472,7917568,3207168,3211264,204800,217088⟩
theorem cut1514 : split 'T' box1514 = some (box1512, box1513) := by decide +kernel
theorem good1514 : RootGood SqPack.T2.D7Side18.table 18 box1514 := RootGood.of_split cut1514 good1512 good1513

noncomputable def box1515 : Box := ⟨7913472,7917568,3203072,3211264,204800,217088⟩
theorem cut1515 : split 'Y' box1515 = some (box1511, box1514) := by decide +kernel
theorem good1515 : RootGood SqPack.T2.D7Side18.table 18 box1515 := RootGood.of_split cut1515 good1511 good1514

noncomputable def box1516 : Box := ⟨7917568,7921664,3203072,3211264,204800,217088⟩
noncomputable def cert1516 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1516 : PieceCert.flat 18 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood SqPack.T2.D7Side18.table 18 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨7913472,7921664,3203072,3211264,204800,217088⟩
theorem cut1517 : split 'X' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood SqPack.T2.D7Side18.table 18 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨7913472,7917568,3203072,3211264,217088,229376⟩
noncomputable def cert1518 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1518 : PieceCert.flat 18 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood SqPack.T2.D7Side18.table 18 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨7917568,7921664,3203072,3211264,217088,229376⟩
noncomputable def cert1519 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYLTXLYTXLYLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1519 : PieceCert.flat 18 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood SqPack.T2.D7Side18.table 18 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨7913472,7921664,3203072,3211264,217088,229376⟩
theorem cut1520 : split 'X' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood SqPack.T2.D7Side18.table 18 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨7913472,7921664,3203072,3211264,204800,229376⟩
theorem cut1521 : split 'T' box1521 = some (box1517, box1520) := by decide +kernel
theorem good1521 : RootGood SqPack.T2.D7Side18.table 18 box1521 := RootGood.of_split cut1521 good1517 good1520

noncomputable def box1522 : Box := ⟨7913472,7921664,3194880,3211264,204800,229376⟩
theorem cut1522 : split 'Y' box1522 = some (box1506, box1521) := by decide +kernel
theorem good1522 : RootGood SqPack.T2.D7Side18.table 18 box1522 := RootGood.of_split cut1522 good1506 good1521

noncomputable def box1523 : Box := ⟨7921664,7929856,3194880,3211264,204800,229376⟩
noncomputable def cert1523 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1523 : PieceCert.flat 18 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood SqPack.T2.D7Side18.table 18 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨7913472,7929856,3194880,3211264,204800,229376⟩
theorem cut1524 : split 'X' box1524 = some (box1522, box1523) := by decide +kernel
theorem good1524 : RootGood SqPack.T2.D7Side18.table 18 box1524 := RootGood.of_split cut1524 good1522 good1523

noncomputable def box1525 : Box := ⟨7913472,7929856,3194880,3211264,180224,229376⟩
theorem cut1525 : split 'T' box1525 = some (box1489, box1524) := by decide +kernel
theorem good1525 : RootGood SqPack.T2.D7Side18.table 18 box1525 := RootGood.of_split cut1525 good1489 good1524

noncomputable def box1526 : Box := ⟨7913472,7929856,3178496,3211264,180224,229376⟩
theorem cut1526 : split 'Y' box1526 = some (box1488, box1525) := by decide +kernel
theorem good1526 : RootGood SqPack.T2.D7Side18.table 18 box1526 := RootGood.of_split cut1526 good1488 good1525

noncomputable def box1527 : Box := ⟨7897088,7929856,3178496,3211264,180224,229376⟩
theorem cut1527 : split 'X' box1527 = some (box1431, box1526) := by decide +kernel
theorem good1527 : RootGood SqPack.T2.D7Side18.table 18 box1527 := RootGood.of_split cut1527 good1431 good1526

noncomputable def box1528 : Box := ⟨7897088,7929856,3178496,3211264,131072,229376⟩
theorem cut1528 : split 'T' box1528 = some (box1326, box1527) := by decide +kernel
theorem good1528 : RootGood SqPack.T2.D7Side18.table 18 box1528 := RootGood.of_split cut1528 good1326 good1527

noncomputable def box1529 : Box := ⟨7897088,7929856,3145728,3211264,131072,229376⟩
theorem cut1529 : split 'Y' box1529 = some (box889, box1528) := by decide +kernel
theorem good1529 : RootGood SqPack.T2.D7Side18.table 18 box1529 := RootGood.of_split cut1529 good889 good1528

noncomputable def box1530 : Box := ⟨7864320,7929856,3145728,3211264,131072,229376⟩
theorem cut1530 : split 'X' box1530 = some (box154, box1529) := by decide +kernel
theorem good1530 : RootGood SqPack.T2.D7Side18.table 18 box1530 := RootGood.of_split cut1530 good154 good1529

noncomputable def box1531 : Box := ⟨7864320,7897088,3145728,3211264,229376,327680⟩
noncomputable def cert1531 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1531 : PieceCert.flat 18 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood SqPack.T2.D7Side18.table 18 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨7897088,7913472,3145728,3178496,229376,278528⟩
noncomputable def cert1532 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1532 : PieceCert.flat 18 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood SqPack.T2.D7Side18.table 18 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨7913472,7921664,3145728,3162112,229376,253952⟩
noncomputable def cert1533 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1533 : PieceCert.flat 18 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood SqPack.T2.D7Side18.table 18 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨7921664,7923712,3145728,3149824,229376,235520⟩
noncomputable def cert1534 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1534 : PieceCert.flat 18 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood SqPack.T2.D7Side18.table 18 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨7923712,7925760,3145728,3149824,229376,235520⟩
noncomputable def cert1535 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1535 : PieceCert.flat 18 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood SqPack.T2.D7Side18.table 18 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨7921664,7925760,3145728,3149824,229376,235520⟩
theorem cut1536 : split 'X' box1536 = some (box1534, box1535) := by decide +kernel
theorem good1536 : RootGood SqPack.T2.D7Side18.table 18 box1536 := RootGood.of_split cut1536 good1534 good1535

noncomputable def box1537 : Box := ⟨7921664,7925760,3145728,3149824,235520,241664⟩
noncomputable def cert1537 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1537 : PieceCert.flat 18 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood SqPack.T2.D7Side18.table 18 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨7921664,7925760,3145728,3149824,229376,241664⟩
theorem cut1538 : split 'T' box1538 = some (box1536, box1537) := by decide +kernel
theorem good1538 : RootGood SqPack.T2.D7Side18.table 18 box1538 := RootGood.of_split cut1538 good1536 good1537

noncomputable def box1539 : Box := ⟨7921664,7923712,3149824,3153920,229376,235520⟩
noncomputable def cert1539 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1539 : PieceCert.flat 18 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood SqPack.T2.D7Side18.table 18 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨7923712,7925760,3149824,3153920,229376,235520⟩
noncomputable def cert1540 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1540 : PieceCert.flat 18 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood SqPack.T2.D7Side18.table 18 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨7921664,7925760,3149824,3153920,229376,235520⟩
theorem cut1541 : split 'X' box1541 = some (box1539, box1540) := by decide +kernel
theorem good1541 : RootGood SqPack.T2.D7Side18.table 18 box1541 := RootGood.of_split cut1541 good1539 good1540

noncomputable def box1542 : Box := ⟨7921664,7925760,3149824,3153920,235520,241664⟩
noncomputable def cert1542 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1542 : PieceCert.flat 18 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood SqPack.T2.D7Side18.table 18 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨7921664,7925760,3149824,3153920,229376,241664⟩
theorem cut1543 : split 'T' box1543 = some (box1541, box1542) := by decide +kernel
theorem good1543 : RootGood SqPack.T2.D7Side18.table 18 box1543 := RootGood.of_split cut1543 good1541 good1542

noncomputable def box1544 : Box := ⟨7921664,7925760,3145728,3153920,229376,241664⟩
theorem cut1544 : split 'Y' box1544 = some (box1538, box1543) := by decide +kernel
theorem good1544 : RootGood SqPack.T2.D7Side18.table 18 box1544 := RootGood.of_split cut1544 good1538 good1543

noncomputable def box1545 : Box := ⟨7925760,7929856,3145728,3153920,229376,241664⟩
noncomputable def cert1545 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1545 : PieceCert.flat 18 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood SqPack.T2.D7Side18.table 18 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨7921664,7929856,3145728,3153920,229376,241664⟩
theorem cut1546 : split 'X' box1546 = some (box1544, box1545) := by decide +kernel
theorem good1546 : RootGood SqPack.T2.D7Side18.table 18 box1546 := RootGood.of_split cut1546 good1544 good1545

noncomputable def box1547 : Box := ⟨7921664,7925760,3145728,3153920,241664,253952⟩
noncomputable def cert1547 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1547 : PieceCert.flat 18 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood SqPack.T2.D7Side18.table 18 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨7925760,7929856,3145728,3149824,241664,247808⟩
noncomputable def cert1548 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1548 : PieceCert.flat 18 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood SqPack.T2.D7Side18.table 18 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨7925760,7927808,3145728,3149824,247808,253952⟩
noncomputable def cert1549 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1549 : PieceCert.flat 18 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood SqPack.T2.D7Side18.table 18 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨7927808,7929856,3145728,3149824,247808,253952⟩
noncomputable def cert1550 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1550 : PieceCert.flat 18 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood SqPack.T2.D7Side18.table 18 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨7925760,7929856,3145728,3149824,247808,253952⟩
theorem cut1551 : split 'X' box1551 = some (box1549, box1550) := by decide +kernel
theorem good1551 : RootGood SqPack.T2.D7Side18.table 18 box1551 := RootGood.of_split cut1551 good1549 good1550

noncomputable def box1552 : Box := ⟨7925760,7929856,3145728,3149824,241664,253952⟩
theorem cut1552 : split 'T' box1552 = some (box1548, box1551) := by decide +kernel
theorem good1552 : RootGood SqPack.T2.D7Side18.table 18 box1552 := RootGood.of_split cut1552 good1548 good1551

noncomputable def box1553 : Box := ⟨7925760,7929856,3149824,3153920,241664,253952⟩
noncomputable def cert1553 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1553 : PieceCert.flat 18 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood SqPack.T2.D7Side18.table 18 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨7925760,7929856,3145728,3153920,241664,253952⟩
theorem cut1554 : split 'Y' box1554 = some (box1552, box1553) := by decide +kernel
theorem good1554 : RootGood SqPack.T2.D7Side18.table 18 box1554 := RootGood.of_split cut1554 good1552 good1553

noncomputable def box1555 : Box := ⟨7921664,7929856,3145728,3153920,241664,253952⟩
theorem cut1555 : split 'X' box1555 = some (box1547, box1554) := by decide +kernel
theorem good1555 : RootGood SqPack.T2.D7Side18.table 18 box1555 := RootGood.of_split cut1555 good1547 good1554

noncomputable def box1556 : Box := ⟨7921664,7929856,3145728,3153920,229376,253952⟩
theorem cut1556 : split 'T' box1556 = some (box1546, box1555) := by decide +kernel
theorem good1556 : RootGood SqPack.T2.D7Side18.table 18 box1556 := RootGood.of_split cut1556 good1546 good1555

noncomputable def box1557 : Box := ⟨7921664,7929856,3153920,3162112,229376,241664⟩
noncomputable def cert1557 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1557 : PieceCert.flat 18 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood SqPack.T2.D7Side18.table 18 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨7921664,7925760,3153920,3158016,241664,253952⟩
noncomputable def cert1558 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1558 : PieceCert.flat 18 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood SqPack.T2.D7Side18.table 18 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨7921664,7923712,3158016,3162112,241664,247808⟩
noncomputable def cert1559 : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1559 : PieceCert.flat 18 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood SqPack.T2.D7Side18.table 18 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨7923712,7925760,3158016,3162112,241664,247808⟩
noncomputable def cert1560 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1560 : PieceCert.flat 18 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood SqPack.T2.D7Side18.table 18 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨7921664,7925760,3158016,3162112,241664,247808⟩
theorem cut1561 : split 'X' box1561 = some (box1559, box1560) := by decide +kernel
theorem good1561 : RootGood SqPack.T2.D7Side18.table 18 box1561 := RootGood.of_split cut1561 good1559 good1560

noncomputable def box1562 : Box := ⟨7921664,7925760,3158016,3162112,247808,253952⟩
noncomputable def cert1562 : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1562 : PieceCert.flat 18 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood SqPack.T2.D7Side18.table 18 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨7921664,7925760,3158016,3162112,241664,253952⟩
theorem cut1563 : split 'T' box1563 = some (box1561, box1562) := by decide +kernel
theorem good1563 : RootGood SqPack.T2.D7Side18.table 18 box1563 := RootGood.of_split cut1563 good1561 good1562

noncomputable def box1564 : Box := ⟨7921664,7925760,3153920,3162112,241664,253952⟩
theorem cut1564 : split 'Y' box1564 = some (box1558, box1563) := by decide +kernel
theorem good1564 : RootGood SqPack.T2.D7Side18.table 18 box1564 := RootGood.of_split cut1564 good1558 good1563

noncomputable def box1565 : Box := ⟨7925760,7929856,3153920,3162112,241664,253952⟩
noncomputable def cert1565 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1565 : PieceCert.flat 18 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood SqPack.T2.D7Side18.table 18 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨7921664,7929856,3153920,3162112,241664,253952⟩
theorem cut1566 : split 'X' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood SqPack.T2.D7Side18.table 18 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨7921664,7929856,3153920,3162112,229376,253952⟩
theorem cut1567 : split 'T' box1567 = some (box1557, box1566) := by decide +kernel
theorem good1567 : RootGood SqPack.T2.D7Side18.table 18 box1567 := RootGood.of_split cut1567 good1557 good1566

noncomputable def box1568 : Box := ⟨7921664,7929856,3145728,3162112,229376,253952⟩
theorem cut1568 : split 'Y' box1568 = some (box1556, box1567) := by decide +kernel
theorem good1568 : RootGood SqPack.T2.D7Side18.table 18 box1568 := RootGood.of_split cut1568 good1556 good1567

noncomputable def box1569 : Box := ⟨7913472,7929856,3145728,3162112,229376,253952⟩
theorem cut1569 : split 'X' box1569 = some (box1533, box1568) := by decide +kernel
theorem good1569 : RootGood SqPack.T2.D7Side18.table 18 box1569 := RootGood.of_split cut1569 good1533 good1568

noncomputable def box1570 : Box := ⟨7913472,7921664,3145728,3162112,253952,278528⟩
noncomputable def cert1570 : PieceCert := ⟨[10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1570 : PieceCert.flat 18 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood SqPack.T2.D7Side18.table 18 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨7921664,7929856,3145728,3153920,253952,278528⟩
noncomputable def cert1571 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1571 : PieceCert.flat 18 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood SqPack.T2.D7Side18.table 18 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨7921664,7929856,3153920,3162112,253952,278528⟩
noncomputable def cert1572 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1572 : PieceCert.flat 18 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood SqPack.T2.D7Side18.table 18 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨7921664,7929856,3145728,3162112,253952,278528⟩
theorem cut1573 : split 'Y' box1573 = some (box1571, box1572) := by decide +kernel
theorem good1573 : RootGood SqPack.T2.D7Side18.table 18 box1573 := RootGood.of_split cut1573 good1571 good1572

noncomputable def box1574 : Box := ⟨7913472,7929856,3145728,3162112,253952,278528⟩
theorem cut1574 : split 'X' box1574 = some (box1570, box1573) := by decide +kernel
theorem good1574 : RootGood SqPack.T2.D7Side18.table 18 box1574 := RootGood.of_split cut1574 good1570 good1573

noncomputable def box1575 : Box := ⟨7913472,7929856,3145728,3162112,229376,278528⟩
theorem cut1575 : split 'T' box1575 = some (box1569, box1574) := by decide +kernel
theorem good1575 : RootGood SqPack.T2.D7Side18.table 18 box1575 := RootGood.of_split cut1575 good1569 good1574

noncomputable def box1576 : Box := ⟨7913472,7921664,3162112,3178496,229376,253952⟩
noncomputable def cert1576 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1576 : PieceCert.flat 18 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood SqPack.T2.D7Side18.table 18 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨7921664,7929856,3162112,3170304,229376,241664⟩
noncomputable def cert1577 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1577 : PieceCert.flat 18 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood SqPack.T2.D7Side18.table 18 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨7921664,7923712,3162112,3166208,241664,247808⟩
noncomputable def cert1578 : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1578 : PieceCert.flat 18 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood SqPack.T2.D7Side18.table 18 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨7923712,7925760,3162112,3166208,241664,247808⟩
noncomputable def cert1579 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1579 : PieceCert.flat 18 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood SqPack.T2.D7Side18.table 18 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨7921664,7925760,3162112,3166208,241664,247808⟩
theorem cut1580 : split 'X' box1580 = some (box1578, box1579) := by decide +kernel
theorem good1580 : RootGood SqPack.T2.D7Side18.table 18 box1580 := RootGood.of_split cut1580 good1578 good1579

noncomputable def box1581 : Box := ⟨7921664,7925760,3162112,3166208,247808,253952⟩
noncomputable def cert1581 : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1581 : PieceCert.flat 18 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood SqPack.T2.D7Side18.table 18 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨7921664,7925760,3162112,3166208,241664,253952⟩
theorem cut1582 : split 'T' box1582 = some (box1580, box1581) := by decide +kernel
theorem good1582 : RootGood SqPack.T2.D7Side18.table 18 box1582 := RootGood.of_split cut1582 good1580 good1581

noncomputable def box1583 : Box := ⟨7921664,7925760,3166208,3170304,241664,253952⟩
noncomputable def cert1583 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1583 : PieceCert.flat 18 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood SqPack.T2.D7Side18.table 18 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨7921664,7925760,3162112,3170304,241664,253952⟩
theorem cut1584 : split 'Y' box1584 = some (box1582, box1583) := by decide +kernel
theorem good1584 : RootGood SqPack.T2.D7Side18.table 18 box1584 := RootGood.of_split cut1584 good1582 good1583

noncomputable def box1585 : Box := ⟨7925760,7929856,3162112,3170304,241664,253952⟩
noncomputable def cert1585 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1585 : PieceCert.flat 18 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood SqPack.T2.D7Side18.table 18 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨7921664,7929856,3162112,3170304,241664,253952⟩
theorem cut1586 : split 'X' box1586 = some (box1584, box1585) := by decide +kernel
theorem good1586 : RootGood SqPack.T2.D7Side18.table 18 box1586 := RootGood.of_split cut1586 good1584 good1585

noncomputable def box1587 : Box := ⟨7921664,7929856,3162112,3170304,229376,253952⟩
theorem cut1587 : split 'T' box1587 = some (box1577, box1586) := by decide +kernel
theorem good1587 : RootGood SqPack.T2.D7Side18.table 18 box1587 := RootGood.of_split cut1587 good1577 good1586

noncomputable def box1588 : Box := ⟨7921664,7925760,3170304,3174400,229376,241664⟩
noncomputable def cert1588 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1588 : PieceCert.flat 18 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood SqPack.T2.D7Side18.table 18 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨7921664,7925760,3174400,3178496,229376,235520⟩
noncomputable def cert1589 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1589 : PieceCert.flat 18 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood SqPack.T2.D7Side18.table 18 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨7921664,7923712,3174400,3178496,235520,241664⟩
noncomputable def cert1590 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1590 : PieceCert.flat 18 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood SqPack.T2.D7Side18.table 18 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨7923712,7925760,3174400,3178496,235520,241664⟩
noncomputable def cert1591 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1591 : PieceCert.flat 18 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood SqPack.T2.D7Side18.table 18 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨7921664,7925760,3174400,3178496,235520,241664⟩
theorem cut1592 : split 'X' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood SqPack.T2.D7Side18.table 18 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨7921664,7925760,3174400,3178496,229376,241664⟩
theorem cut1593 : split 'T' box1593 = some (box1589, box1592) := by decide +kernel
theorem good1593 : RootGood SqPack.T2.D7Side18.table 18 box1593 := RootGood.of_split cut1593 good1589 good1592

noncomputable def box1594 : Box := ⟨7921664,7925760,3170304,3178496,229376,241664⟩
theorem cut1594 : split 'Y' box1594 = some (box1588, box1593) := by decide +kernel
theorem good1594 : RootGood SqPack.T2.D7Side18.table 18 box1594 := RootGood.of_split cut1594 good1588 good1593

noncomputable def box1595 : Box := ⟨7925760,7929856,3170304,3178496,229376,241664⟩
noncomputable def cert1595 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1595 : PieceCert.flat 18 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood SqPack.T2.D7Side18.table 18 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨7921664,7929856,3170304,3178496,229376,241664⟩
theorem cut1596 : split 'X' box1596 = some (box1594, box1595) := by decide +kernel
theorem good1596 : RootGood SqPack.T2.D7Side18.table 18 box1596 := RootGood.of_split cut1596 good1594 good1595

noncomputable def box1597 : Box := ⟨7921664,7925760,3170304,3178496,241664,253952⟩
noncomputable def cert1597 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1597 : PieceCert.flat 18 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood SqPack.T2.D7Side18.table 18 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨7925760,7929856,3170304,3178496,241664,253952⟩
noncomputable def cert1598 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1598 : PieceCert.flat 18 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood SqPack.T2.D7Side18.table 18 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨7921664,7929856,3170304,3178496,241664,253952⟩
theorem cut1599 : split 'X' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood SqPack.T2.D7Side18.table 18 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨7921664,7929856,3170304,3178496,229376,253952⟩
theorem cut1600 : split 'T' box1600 = some (box1596, box1599) := by decide +kernel
theorem good1600 : RootGood SqPack.T2.D7Side18.table 18 box1600 := RootGood.of_split cut1600 good1596 good1599

noncomputable def box1601 : Box := ⟨7921664,7929856,3162112,3178496,229376,253952⟩
theorem cut1601 : split 'Y' box1601 = some (box1587, box1600) := by decide +kernel
theorem good1601 : RootGood SqPack.T2.D7Side18.table 18 box1601 := RootGood.of_split cut1601 good1587 good1600

noncomputable def box1602 : Box := ⟨7913472,7929856,3162112,3178496,229376,253952⟩
theorem cut1602 : split 'X' box1602 = some (box1576, box1601) := by decide +kernel
theorem good1602 : RootGood SqPack.T2.D7Side18.table 18 box1602 := RootGood.of_split cut1602 good1576 good1601

noncomputable def box1603 : Box := ⟨7913472,7921664,3162112,3178496,253952,278528⟩
noncomputable def cert1603 : PieceCert := ⟨[10, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1603 : PieceCert.flat 18 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood SqPack.T2.D7Side18.table 18 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨7921664,7929856,3162112,3178496,253952,278528⟩
noncomputable def cert1604 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1604 : PieceCert.flat 18 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood SqPack.T2.D7Side18.table 18 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨7913472,7929856,3162112,3178496,253952,278528⟩
theorem cut1605 : split 'X' box1605 = some (box1603, box1604) := by decide +kernel
theorem good1605 : RootGood SqPack.T2.D7Side18.table 18 box1605 := RootGood.of_split cut1605 good1603 good1604

noncomputable def box1606 : Box := ⟨7913472,7929856,3162112,3178496,229376,278528⟩
theorem cut1606 : split 'T' box1606 = some (box1602, box1605) := by decide +kernel
theorem good1606 : RootGood SqPack.T2.D7Side18.table 18 box1606 := RootGood.of_split cut1606 good1602 good1605

noncomputable def box1607 : Box := ⟨7913472,7929856,3145728,3178496,229376,278528⟩
theorem cut1607 : split 'Y' box1607 = some (box1575, box1606) := by decide +kernel
theorem good1607 : RootGood SqPack.T2.D7Side18.table 18 box1607 := RootGood.of_split cut1607 good1575 good1606

noncomputable def box1608 : Box := ⟨7897088,7929856,3145728,3178496,229376,278528⟩
theorem cut1608 : split 'X' box1608 = some (box1532, box1607) := by decide +kernel
theorem good1608 : RootGood SqPack.T2.D7Side18.table 18 box1608 := RootGood.of_split cut1608 good1532 good1607

noncomputable def box1609 : Box := ⟨7897088,7913472,3145728,3178496,278528,327680⟩
noncomputable def cert1609 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1609 : PieceCert.flat 18 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood SqPack.T2.D7Side18.table 18 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨7913472,7929856,3145728,3162112,278528,327680⟩
noncomputable def cert1610 : PieceCert := ⟨[10, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1610 : PieceCert.flat 18 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood SqPack.T2.D7Side18.table 18 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨7913472,7929856,3162112,3178496,278528,327680⟩
noncomputable def cert1611 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1611 : PieceCert.flat 18 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood SqPack.T2.D7Side18.table 18 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨7913472,7929856,3145728,3178496,278528,327680⟩
theorem cut1612 : split 'Y' box1612 = some (box1610, box1611) := by decide +kernel
theorem good1612 : RootGood SqPack.T2.D7Side18.table 18 box1612 := RootGood.of_split cut1612 good1610 good1611

noncomputable def box1613 : Box := ⟨7897088,7929856,3145728,3178496,278528,327680⟩
theorem cut1613 : split 'X' box1613 = some (box1609, box1612) := by decide +kernel
theorem good1613 : RootGood SqPack.T2.D7Side18.table 18 box1613 := RootGood.of_split cut1613 good1609 good1612

noncomputable def box1614 : Box := ⟨7897088,7929856,3145728,3178496,229376,327680⟩
theorem cut1614 : split 'T' box1614 = some (box1608, box1613) := by decide +kernel
theorem good1614 : RootGood SqPack.T2.D7Side18.table 18 box1614 := RootGood.of_split cut1614 good1608 good1613

noncomputable def box1615 : Box := ⟨7897088,7913472,3178496,3211264,229376,278528⟩
noncomputable def cert1615 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1615 : PieceCert.flat 18 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood SqPack.T2.D7Side18.table 18 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨7913472,7921664,3178496,3186688,229376,253952⟩
noncomputable def cert1616 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1616 : PieceCert.flat 18 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood SqPack.T2.D7Side18.table 18 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨7913472,7917568,3186688,3194880,229376,241664⟩
noncomputable def cert1617 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1617 : PieceCert.flat 18 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood SqPack.T2.D7Side18.table 18 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨7917568,7921664,3186688,3190784,229376,241664⟩
noncomputable def cert1618 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1618 : PieceCert.flat 18 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood SqPack.T2.D7Side18.table 18 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨7917568,7919616,3190784,3194880,229376,235520⟩
noncomputable def cert1619 : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1619 : PieceCert.flat 18 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood SqPack.T2.D7Side18.table 18 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨7919616,7921664,3190784,3192832,229376,235520⟩
noncomputable def cert1620 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1620 : PieceCert.flat 18 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood SqPack.T2.D7Side18.table 18 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨7919616,7921664,3192832,3194880,229376,235520⟩
noncomputable def cert1621 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1621 : PieceCert.flat 18 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood SqPack.T2.D7Side18.table 18 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨7919616,7921664,3190784,3194880,229376,235520⟩
theorem cut1622 : split 'Y' box1622 = some (box1620, box1621) := by decide +kernel
theorem good1622 : RootGood SqPack.T2.D7Side18.table 18 box1622 := RootGood.of_split cut1622 good1620 good1621

noncomputable def box1623 : Box := ⟨7917568,7921664,3190784,3194880,229376,235520⟩
theorem cut1623 : split 'X' box1623 = some (box1619, box1622) := by decide +kernel
theorem good1623 : RootGood SqPack.T2.D7Side18.table 18 box1623 := RootGood.of_split cut1623 good1619 good1622

noncomputable def box1624 : Box := ⟨7917568,7921664,3190784,3194880,235520,241664⟩
noncomputable def cert1624 : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1624 : PieceCert.flat 18 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood SqPack.T2.D7Side18.table 18 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨7917568,7921664,3190784,3194880,229376,241664⟩
theorem cut1625 : split 'T' box1625 = some (box1623, box1624) := by decide +kernel
theorem good1625 : RootGood SqPack.T2.D7Side18.table 18 box1625 := RootGood.of_split cut1625 good1623 good1624

noncomputable def box1626 : Box := ⟨7917568,7921664,3186688,3194880,229376,241664⟩
theorem cut1626 : split 'Y' box1626 = some (box1618, box1625) := by decide +kernel
theorem good1626 : RootGood SqPack.T2.D7Side18.table 18 box1626 := RootGood.of_split cut1626 good1618 good1625

noncomputable def box1627 : Box := ⟨7913472,7921664,3186688,3194880,229376,241664⟩
theorem cut1627 : split 'X' box1627 = some (box1617, box1626) := by decide +kernel
theorem good1627 : RootGood SqPack.T2.D7Side18.table 18 box1627 := RootGood.of_split cut1627 good1617 good1626

noncomputable def box1628 : Box := ⟨7913472,7921664,3186688,3194880,241664,253952⟩
noncomputable def cert1628 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1628 : PieceCert.flat 18 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood SqPack.T2.D7Side18.table 18 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨7913472,7921664,3186688,3194880,229376,253952⟩
theorem cut1629 : split 'T' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood SqPack.T2.D7Side18.table 18 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨7913472,7921664,3178496,3194880,229376,253952⟩
theorem cut1630 : split 'Y' box1630 = some (box1616, box1629) := by decide +kernel
theorem good1630 : RootGood SqPack.T2.D7Side18.table 18 box1630 := RootGood.of_split cut1630 good1616 good1629

noncomputable def box1631 : Box := ⟨7921664,7925760,3178496,3182592,229376,235520⟩
noncomputable def cert1631 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1631 : PieceCert.flat 18 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood SqPack.T2.D7Side18.table 18 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨7921664,7923712,3178496,3182592,235520,241664⟩
noncomputable def cert1632 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1632 : PieceCert.flat 18 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood SqPack.T2.D7Side18.table 18 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨7923712,7925760,3178496,3182592,235520,241664⟩
noncomputable def cert1633 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1633 : PieceCert.flat 18 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood SqPack.T2.D7Side18.table 18 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨7921664,7925760,3178496,3182592,235520,241664⟩
theorem cut1634 : split 'X' box1634 = some (box1632, box1633) := by decide +kernel
theorem good1634 : RootGood SqPack.T2.D7Side18.table 18 box1634 := RootGood.of_split cut1634 good1632 good1633

noncomputable def box1635 : Box := ⟨7921664,7925760,3178496,3182592,229376,241664⟩
theorem cut1635 : split 'T' box1635 = some (box1631, box1634) := by decide +kernel
theorem good1635 : RootGood SqPack.T2.D7Side18.table 18 box1635 := RootGood.of_split cut1635 good1631 good1634

noncomputable def box1636 : Box := ⟨7921664,7925760,3182592,3186688,229376,241664⟩
noncomputable def cert1636 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1636 : PieceCert.flat 18 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood SqPack.T2.D7Side18.table 18 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨7921664,7925760,3178496,3186688,229376,241664⟩
theorem cut1637 : split 'Y' box1637 = some (box1635, box1636) := by decide +kernel
theorem good1637 : RootGood SqPack.T2.D7Side18.table 18 box1637 := RootGood.of_split cut1637 good1635 good1636

noncomputable def box1638 : Box := ⟨7925760,7929856,3178496,3186688,229376,241664⟩
noncomputable def cert1638 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1638 : PieceCert.flat 18 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood SqPack.T2.D7Side18.table 18 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨7921664,7929856,3178496,3186688,229376,241664⟩
theorem cut1639 : split 'X' box1639 = some (box1637, box1638) := by decide +kernel
theorem good1639 : RootGood SqPack.T2.D7Side18.table 18 box1639 := RootGood.of_split cut1639 good1637 good1638

noncomputable def box1640 : Box := ⟨7921664,7929856,3178496,3186688,241664,253952⟩
noncomputable def cert1640 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1640 : PieceCert.flat 18 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood SqPack.T2.D7Side18.table 18 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨7921664,7929856,3178496,3186688,229376,253952⟩
theorem cut1641 : split 'T' box1641 = some (box1639, box1640) := by decide +kernel
theorem good1641 : RootGood SqPack.T2.D7Side18.table 18 box1641 := RootGood.of_split cut1641 good1639 good1640

noncomputable def box1642 : Box := ⟨7921664,7925760,3186688,3194880,229376,241664⟩
noncomputable def cert1642 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1642 : PieceCert.flat 18 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood SqPack.T2.D7Side18.table 18 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨7925760,7929856,3186688,3194880,229376,241664⟩
noncomputable def cert1643 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1643 : PieceCert.flat 18 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood SqPack.T2.D7Side18.table 18 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨7921664,7929856,3186688,3194880,229376,241664⟩
theorem cut1644 : split 'X' box1644 = some (box1642, box1643) := by decide +kernel
theorem good1644 : RootGood SqPack.T2.D7Side18.table 18 box1644 := RootGood.of_split cut1644 good1642 good1643

noncomputable def box1645 : Box := ⟨7921664,7929856,3186688,3194880,241664,253952⟩
noncomputable def cert1645 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1645 : PieceCert.flat 18 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood SqPack.T2.D7Side18.table 18 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨7921664,7929856,3186688,3194880,229376,253952⟩
theorem cut1646 : split 'T' box1646 = some (box1644, box1645) := by decide +kernel
theorem good1646 : RootGood SqPack.T2.D7Side18.table 18 box1646 := RootGood.of_split cut1646 good1644 good1645

noncomputable def box1647 : Box := ⟨7921664,7929856,3178496,3194880,229376,253952⟩
theorem cut1647 : split 'Y' box1647 = some (box1641, box1646) := by decide +kernel
theorem good1647 : RootGood SqPack.T2.D7Side18.table 18 box1647 := RootGood.of_split cut1647 good1641 good1646

noncomputable def box1648 : Box := ⟨7913472,7929856,3178496,3194880,229376,253952⟩
theorem cut1648 : split 'X' box1648 = some (box1630, box1647) := by decide +kernel
theorem good1648 : RootGood SqPack.T2.D7Side18.table 18 box1648 := RootGood.of_split cut1648 good1630 good1647

noncomputable def box1649 : Box := ⟨7913472,7921664,3178496,3194880,253952,278528⟩
noncomputable def cert1649 : PieceCert := ⟨[10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1649 : PieceCert.flat 18 hs vs cert1649 box1649 = true := by decide +kernel
theorem good1649 : RootGood SqPack.T2.D7Side18.table 18 box1649 := PieceCert.flat_good hsPart vsPart cert1649 box1649 ok1649

noncomputable def box1650 : Box := ⟨7921664,7925760,3178496,3186688,253952,266240⟩
noncomputable def cert1650 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1650 : PieceCert.flat 18 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood SqPack.T2.D7Side18.table 18 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨7925760,7929856,3178496,3182592,253952,260096⟩
noncomputable def cert1651 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1651 : PieceCert.flat 18 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood SqPack.T2.D7Side18.table 18 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨7925760,7929856,3178496,3182592,260096,266240⟩
noncomputable def cert1652 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1652 : PieceCert.flat 18 hs vs cert1652 box1652 = true := by decide +kernel
theorem good1652 : RootGood SqPack.T2.D7Side18.table 18 box1652 := PieceCert.flat_good hsPart vsPart cert1652 box1652 ok1652

noncomputable def box1653 : Box := ⟨7925760,7929856,3178496,3182592,253952,266240⟩
theorem cut1653 : split 'T' box1653 = some (box1651, box1652) := by decide +kernel
theorem good1653 : RootGood SqPack.T2.D7Side18.table 18 box1653 := RootGood.of_split cut1653 good1651 good1652

noncomputable def box1654 : Box := ⟨7925760,7929856,3182592,3186688,253952,260096⟩
noncomputable def cert1654 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1654 : PieceCert.flat 18 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood SqPack.T2.D7Side18.table 18 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨7925760,7927808,3182592,3186688,260096,266240⟩
noncomputable def cert1655 : PieceCert := ⟨[10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1655 : PieceCert.flat 18 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood SqPack.T2.D7Side18.table 18 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨7927808,7929856,3182592,3186688,260096,266240⟩
noncomputable def cert1656 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1656 : PieceCert.flat 18 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood SqPack.T2.D7Side18.table 18 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨7925760,7929856,3182592,3186688,260096,266240⟩
theorem cut1657 : split 'X' box1657 = some (box1655, box1656) := by decide +kernel
theorem good1657 : RootGood SqPack.T2.D7Side18.table 18 box1657 := RootGood.of_split cut1657 good1655 good1656

noncomputable def box1658 : Box := ⟨7925760,7929856,3182592,3186688,253952,266240⟩
theorem cut1658 : split 'T' box1658 = some (box1654, box1657) := by decide +kernel
theorem good1658 : RootGood SqPack.T2.D7Side18.table 18 box1658 := RootGood.of_split cut1658 good1654 good1657

noncomputable def box1659 : Box := ⟨7925760,7929856,3178496,3186688,253952,266240⟩
theorem cut1659 : split 'Y' box1659 = some (box1653, box1658) := by decide +kernel
theorem good1659 : RootGood SqPack.T2.D7Side18.table 18 box1659 := RootGood.of_split cut1659 good1653 good1658

noncomputable def box1660 : Box := ⟨7921664,7929856,3178496,3186688,253952,266240⟩
theorem cut1660 : split 'X' box1660 = some (box1650, box1659) := by decide +kernel
theorem good1660 : RootGood SqPack.T2.D7Side18.table 18 box1660 := RootGood.of_split cut1660 good1650 good1659

noncomputable def box1661 : Box := ⟨7921664,7929856,3178496,3186688,266240,278528⟩
noncomputable def cert1661 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1661 : PieceCert.flat 18 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood SqPack.T2.D7Side18.table 18 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨7921664,7929856,3178496,3186688,253952,278528⟩
theorem cut1662 : split 'T' box1662 = some (box1660, box1661) := by decide +kernel
theorem good1662 : RootGood SqPack.T2.D7Side18.table 18 box1662 := RootGood.of_split cut1662 good1660 good1661

noncomputable def box1663 : Box := ⟨7921664,7925760,3186688,3194880,253952,266240⟩
noncomputable def cert1663 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1663 : PieceCert.flat 18 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood SqPack.T2.D7Side18.table 18 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨7925760,7929856,3186688,3190784,253952,266240⟩
noncomputable def cert1664 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1664 : PieceCert.flat 18 hs vs cert1664 box1664 = true := by decide +kernel
theorem good1664 : RootGood SqPack.T2.D7Side18.table 18 box1664 := PieceCert.flat_good hsPart vsPart cert1664 box1664 ok1664

noncomputable def box1665 : Box := ⟨7925760,7929856,3190784,3194880,253952,266240⟩
noncomputable def cert1665 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1665 : PieceCert.flat 18 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood SqPack.T2.D7Side18.table 18 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨7925760,7929856,3186688,3194880,253952,266240⟩
theorem cut1666 : split 'Y' box1666 = some (box1664, box1665) := by decide +kernel
theorem good1666 : RootGood SqPack.T2.D7Side18.table 18 box1666 := RootGood.of_split cut1666 good1664 good1665

noncomputable def box1667 : Box := ⟨7921664,7929856,3186688,3194880,253952,266240⟩
theorem cut1667 : split 'X' box1667 = some (box1663, box1666) := by decide +kernel
theorem good1667 : RootGood SqPack.T2.D7Side18.table 18 box1667 := RootGood.of_split cut1667 good1663 good1666

noncomputable def box1668 : Box := ⟨7921664,7929856,3186688,3194880,266240,278528⟩
noncomputable def cert1668 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1668 : PieceCert.flat 18 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood SqPack.T2.D7Side18.table 18 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨7921664,7929856,3186688,3194880,253952,278528⟩
theorem cut1669 : split 'T' box1669 = some (box1667, box1668) := by decide +kernel
theorem good1669 : RootGood SqPack.T2.D7Side18.table 18 box1669 := RootGood.of_split cut1669 good1667 good1668

noncomputable def box1670 : Box := ⟨7921664,7929856,3178496,3194880,253952,278528⟩
theorem cut1670 : split 'Y' box1670 = some (box1662, box1669) := by decide +kernel
theorem good1670 : RootGood SqPack.T2.D7Side18.table 18 box1670 := RootGood.of_split cut1670 good1662 good1669

noncomputable def box1671 : Box := ⟨7913472,7929856,3178496,3194880,253952,278528⟩
theorem cut1671 : split 'X' box1671 = some (box1649, box1670) := by decide +kernel
theorem good1671 : RootGood SqPack.T2.D7Side18.table 18 box1671 := RootGood.of_split cut1671 good1649 good1670

noncomputable def box1672 : Box := ⟨7913472,7929856,3178496,3194880,229376,278528⟩
theorem cut1672 : split 'T' box1672 = some (box1648, box1671) := by decide +kernel
theorem good1672 : RootGood SqPack.T2.D7Side18.table 18 box1672 := RootGood.of_split cut1672 good1648 good1671

noncomputable def box1673 : Box := ⟨7913472,7917568,3194880,3203072,229376,241664⟩
noncomputable def cert1673 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1673 : PieceCert.flat 18 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood SqPack.T2.D7Side18.table 18 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨7917568,7919616,3194880,3198976,229376,235520⟩
noncomputable def cert1674 : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1674 : PieceCert.flat 18 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood SqPack.T2.D7Side18.table 18 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨7919616,7921664,3194880,3198976,229376,235520⟩
noncomputable def cert1675 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1675 : PieceCert.flat 18 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood SqPack.T2.D7Side18.table 18 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨7917568,7921664,3194880,3198976,229376,235520⟩
theorem cut1676 : split 'X' box1676 = some (box1674, box1675) := by decide +kernel
theorem good1676 : RootGood SqPack.T2.D7Side18.table 18 box1676 := RootGood.of_split cut1676 good1674 good1675

noncomputable def box1677 : Box := ⟨7917568,7921664,3194880,3198976,235520,241664⟩
noncomputable def cert1677 : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1677 : PieceCert.flat 18 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood SqPack.T2.D7Side18.table 18 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨7917568,7921664,3194880,3198976,229376,241664⟩
theorem cut1678 : split 'T' box1678 = some (box1676, box1677) := by decide +kernel
theorem good1678 : RootGood SqPack.T2.D7Side18.table 18 box1678 := RootGood.of_split cut1678 good1676 good1677

noncomputable def box1679 : Box := ⟨7917568,7921664,3198976,3203072,229376,241664⟩
noncomputable def cert1679 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1679 : PieceCert.flat 18 hs vs cert1679 box1679 = true := by decide +kernel
theorem good1679 : RootGood SqPack.T2.D7Side18.table 18 box1679 := PieceCert.flat_good hsPart vsPart cert1679 box1679 ok1679

noncomputable def box1680 : Box := ⟨7917568,7921664,3194880,3203072,229376,241664⟩
theorem cut1680 : split 'Y' box1680 = some (box1678, box1679) := by decide +kernel
theorem good1680 : RootGood SqPack.T2.D7Side18.table 18 box1680 := RootGood.of_split cut1680 good1678 good1679

noncomputable def box1681 : Box := ⟨7913472,7921664,3194880,3203072,229376,241664⟩
theorem cut1681 : split 'X' box1681 = some (box1673, box1680) := by decide +kernel
theorem good1681 : RootGood SqPack.T2.D7Side18.table 18 box1681 := RootGood.of_split cut1681 good1673 good1680

noncomputable def box1682 : Box := ⟨7913472,7921664,3194880,3203072,241664,253952⟩
noncomputable def cert1682 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1682 : PieceCert.flat 18 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood SqPack.T2.D7Side18.table 18 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨7913472,7921664,3194880,3203072,229376,253952⟩
theorem cut1683 : split 'T' box1683 = some (box1681, box1682) := by decide +kernel
theorem good1683 : RootGood SqPack.T2.D7Side18.table 18 box1683 := RootGood.of_split cut1683 good1681 good1682

noncomputable def box1684 : Box := ⟨7913472,7917568,3203072,3211264,229376,241664⟩
noncomputable def cert1684 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1684 : PieceCert.flat 18 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood SqPack.T2.D7Side18.table 18 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨7917568,7921664,3203072,3211264,229376,241664⟩
noncomputable def cert1685 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1685 : PieceCert.flat 18 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood SqPack.T2.D7Side18.table 18 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨7913472,7921664,3203072,3211264,229376,241664⟩
theorem cut1686 : split 'X' box1686 = some (box1684, box1685) := by decide +kernel
theorem good1686 : RootGood SqPack.T2.D7Side18.table 18 box1686 := RootGood.of_split cut1686 good1684 good1685

noncomputable def box1687 : Box := ⟨7913472,7921664,3203072,3211264,241664,253952⟩
noncomputable def cert1687 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1687 : PieceCert.flat 18 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood SqPack.T2.D7Side18.table 18 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨7913472,7921664,3203072,3211264,229376,253952⟩
theorem cut1688 : split 'T' box1688 = some (box1686, box1687) := by decide +kernel
theorem good1688 : RootGood SqPack.T2.D7Side18.table 18 box1688 := RootGood.of_split cut1688 good1686 good1687

noncomputable def box1689 : Box := ⟨7913472,7921664,3194880,3211264,229376,253952⟩
theorem cut1689 : split 'Y' box1689 = some (box1683, box1688) := by decide +kernel
theorem good1689 : RootGood SqPack.T2.D7Side18.table 18 box1689 := RootGood.of_split cut1689 good1683 good1688

noncomputable def box1690 : Box := ⟨7921664,7925760,3194880,3198976,229376,241664⟩
noncomputable def cert1690 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1690 : PieceCert.flat 18 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood SqPack.T2.D7Side18.table 18 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨7921664,7925760,3198976,3203072,229376,241664⟩
noncomputable def cert1691 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1691 : PieceCert.flat 18 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood SqPack.T2.D7Side18.table 18 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨7921664,7925760,3194880,3203072,229376,241664⟩
theorem cut1692 : split 'Y' box1692 = some (box1690, box1691) := by decide +kernel
theorem good1692 : RootGood SqPack.T2.D7Side18.table 18 box1692 := RootGood.of_split cut1692 good1690 good1691

noncomputable def box1693 : Box := ⟨7925760,7929856,3194880,3203072,229376,241664⟩
noncomputable def cert1693 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1693 : PieceCert.flat 18 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood SqPack.T2.D7Side18.table 18 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨7921664,7929856,3194880,3203072,229376,241664⟩
theorem cut1694 : split 'X' box1694 = some (box1692, box1693) := by decide +kernel
theorem good1694 : RootGood SqPack.T2.D7Side18.table 18 box1694 := RootGood.of_split cut1694 good1692 good1693

noncomputable def box1695 : Box := ⟨7921664,7929856,3194880,3203072,241664,253952⟩
noncomputable def cert1695 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1695 : PieceCert.flat 18 hs vs cert1695 box1695 = true := by decide +kernel
theorem good1695 : RootGood SqPack.T2.D7Side18.table 18 box1695 := PieceCert.flat_good hsPart vsPart cert1695 box1695 ok1695

noncomputable def box1696 : Box := ⟨7921664,7929856,3194880,3203072,229376,253952⟩
theorem cut1696 : split 'T' box1696 = some (box1694, box1695) := by decide +kernel
theorem good1696 : RootGood SqPack.T2.D7Side18.table 18 box1696 := RootGood.of_split cut1696 good1694 good1695

noncomputable def box1697 : Box := ⟨7921664,7929856,3203072,3211264,229376,241664⟩
noncomputable def cert1697 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLYTXLLLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1697 : PieceCert.flat 18 hs vs cert1697 box1697 = true := by decide +kernel
theorem good1697 : RootGood SqPack.T2.D7Side18.table 18 box1697 := PieceCert.flat_good hsPart vsPart cert1697 box1697 ok1697

noncomputable def box1698 : Box := ⟨7921664,7929856,3203072,3211264,241664,253952⟩
noncomputable def cert1698 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1698 : PieceCert.flat 18 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood SqPack.T2.D7Side18.table 18 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨7921664,7929856,3203072,3211264,229376,253952⟩
theorem cut1699 : split 'T' box1699 = some (box1697, box1698) := by decide +kernel
theorem good1699 : RootGood SqPack.T2.D7Side18.table 18 box1699 := RootGood.of_split cut1699 good1697 good1698

noncomputable def box1700 : Box := ⟨7921664,7929856,3194880,3211264,229376,253952⟩
theorem cut1700 : split 'Y' box1700 = some (box1696, box1699) := by decide +kernel
theorem good1700 : RootGood SqPack.T2.D7Side18.table 18 box1700 := RootGood.of_split cut1700 good1696 good1699

noncomputable def box1701 : Box := ⟨7913472,7929856,3194880,3211264,229376,253952⟩
theorem cut1701 : split 'X' box1701 = some (box1689, box1700) := by decide +kernel
theorem good1701 : RootGood SqPack.T2.D7Side18.table 18 box1701 := RootGood.of_split cut1701 good1689 good1700

noncomputable def box1702 : Box := ⟨7913472,7921664,3194880,3211264,253952,278528⟩
noncomputable def cert1702 : PieceCert := ⟨[10, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1702 : PieceCert.flat 18 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood SqPack.T2.D7Side18.table 18 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨7921664,7925760,3194880,3203072,253952,266240⟩
noncomputable def cert1703 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1703 : PieceCert.flat 18 hs vs cert1703 box1703 = true := by decide +kernel
theorem good1703 : RootGood SqPack.T2.D7Side18.table 18 box1703 := PieceCert.flat_good hsPart vsPart cert1703 box1703 ok1703

noncomputable def box1704 : Box := ⟨7925760,7927808,3194880,3198976,253952,260096⟩
noncomputable def cert1704 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1704 : PieceCert.flat 18 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood SqPack.T2.D7Side18.table 18 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨7927808,7929856,3194880,3198976,253952,260096⟩
noncomputable def cert1705 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1705 : PieceCert.flat 18 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood SqPack.T2.D7Side18.table 18 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨7925760,7929856,3194880,3198976,253952,260096⟩
theorem cut1706 : split 'X' box1706 = some (box1704, box1705) := by decide +kernel
theorem good1706 : RootGood SqPack.T2.D7Side18.table 18 box1706 := RootGood.of_split cut1706 good1704 good1705

noncomputable def box1707 : Box := ⟨7925760,7929856,3194880,3198976,260096,266240⟩
noncomputable def cert1707 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1707 : PieceCert.flat 18 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood SqPack.T2.D7Side18.table 18 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨7925760,7929856,3194880,3198976,253952,266240⟩
theorem cut1708 : split 'T' box1708 = some (box1706, box1707) := by decide +kernel
theorem good1708 : RootGood SqPack.T2.D7Side18.table 18 box1708 := RootGood.of_split cut1708 good1706 good1707

noncomputable def box1709 : Box := ⟨7925760,7927808,3198976,3203072,253952,260096⟩
noncomputable def cert1709 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1709 : PieceCert.flat 18 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood SqPack.T2.D7Side18.table 18 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨7927808,7929856,3198976,3203072,253952,260096⟩
noncomputable def cert1710 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1710 : PieceCert.flat 18 hs vs cert1710 box1710 = true := by decide +kernel
theorem good1710 : RootGood SqPack.T2.D7Side18.table 18 box1710 := PieceCert.flat_good hsPart vsPart cert1710 box1710 ok1710

noncomputable def box1711 : Box := ⟨7925760,7929856,3198976,3203072,253952,260096⟩
theorem cut1711 : split 'X' box1711 = some (box1709, box1710) := by decide +kernel
theorem good1711 : RootGood SqPack.T2.D7Side18.table 18 box1711 := RootGood.of_split cut1711 good1709 good1710

noncomputable def box1712 : Box := ⟨7925760,7929856,3198976,3203072,260096,266240⟩
noncomputable def cert1712 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1712 : PieceCert.flat 18 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood SqPack.T2.D7Side18.table 18 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨7925760,7929856,3198976,3203072,253952,266240⟩
theorem cut1713 : split 'T' box1713 = some (box1711, box1712) := by decide +kernel
theorem good1713 : RootGood SqPack.T2.D7Side18.table 18 box1713 := RootGood.of_split cut1713 good1711 good1712

noncomputable def box1714 : Box := ⟨7925760,7929856,3194880,3203072,253952,266240⟩
theorem cut1714 : split 'Y' box1714 = some (box1708, box1713) := by decide +kernel
theorem good1714 : RootGood SqPack.T2.D7Side18.table 18 box1714 := RootGood.of_split cut1714 good1708 good1713

noncomputable def box1715 : Box := ⟨7921664,7929856,3194880,3203072,253952,266240⟩
theorem cut1715 : split 'X' box1715 = some (box1703, box1714) := by decide +kernel
theorem good1715 : RootGood SqPack.T2.D7Side18.table 18 box1715 := RootGood.of_split cut1715 good1703 good1714

noncomputable def box1716 : Box := ⟨7921664,7929856,3194880,3203072,266240,278528⟩
noncomputable def cert1716 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1716 : PieceCert.flat 18 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood SqPack.T2.D7Side18.table 18 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨7921664,7929856,3194880,3203072,253952,278528⟩
theorem cut1717 : split 'T' box1717 = some (box1715, box1716) := by decide +kernel
theorem good1717 : RootGood SqPack.T2.D7Side18.table 18 box1717 := RootGood.of_split cut1717 good1715 good1716

noncomputable def box1718 : Box := ⟨7921664,7925760,3203072,3211264,253952,266240⟩
noncomputable def cert1718 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1718 : PieceCert.flat 18 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood SqPack.T2.D7Side18.table 18 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨7925760,7929856,3203072,3207168,253952,266240⟩
noncomputable def cert1719 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1719 : PieceCert.flat 18 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood SqPack.T2.D7Side18.table 18 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨7925760,7929856,3207168,3211264,253952,266240⟩
noncomputable def cert1720 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1720 : PieceCert.flat 18 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood SqPack.T2.D7Side18.table 18 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨7925760,7929856,3203072,3211264,253952,266240⟩
theorem cut1721 : split 'Y' box1721 = some (box1719, box1720) := by decide +kernel
theorem good1721 : RootGood SqPack.T2.D7Side18.table 18 box1721 := RootGood.of_split cut1721 good1719 good1720

noncomputable def box1722 : Box := ⟨7921664,7929856,3203072,3211264,253952,266240⟩
theorem cut1722 : split 'X' box1722 = some (box1718, box1721) := by decide +kernel
theorem good1722 : RootGood SqPack.T2.D7Side18.table 18 box1722 := RootGood.of_split cut1722 good1718 good1721

noncomputable def box1723 : Box := ⟨7921664,7929856,3203072,3211264,266240,278528⟩
noncomputable def cert1723 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1723 : PieceCert.flat 18 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood SqPack.T2.D7Side18.table 18 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨7921664,7929856,3203072,3211264,253952,278528⟩
theorem cut1724 : split 'T' box1724 = some (box1722, box1723) := by decide +kernel
theorem good1724 : RootGood SqPack.T2.D7Side18.table 18 box1724 := RootGood.of_split cut1724 good1722 good1723

noncomputable def box1725 : Box := ⟨7921664,7929856,3194880,3211264,253952,278528⟩
theorem cut1725 : split 'Y' box1725 = some (box1717, box1724) := by decide +kernel
theorem good1725 : RootGood SqPack.T2.D7Side18.table 18 box1725 := RootGood.of_split cut1725 good1717 good1724

noncomputable def box1726 : Box := ⟨7913472,7929856,3194880,3211264,253952,278528⟩
theorem cut1726 : split 'X' box1726 = some (box1702, box1725) := by decide +kernel
theorem good1726 : RootGood SqPack.T2.D7Side18.table 18 box1726 := RootGood.of_split cut1726 good1702 good1725

noncomputable def box1727 : Box := ⟨7913472,7929856,3194880,3211264,229376,278528⟩
theorem cut1727 : split 'T' box1727 = some (box1701, box1726) := by decide +kernel
theorem good1727 : RootGood SqPack.T2.D7Side18.table 18 box1727 := RootGood.of_split cut1727 good1701 good1726

noncomputable def box1728 : Box := ⟨7913472,7929856,3178496,3211264,229376,278528⟩
theorem cut1728 : split 'Y' box1728 = some (box1672, box1727) := by decide +kernel
theorem good1728 : RootGood SqPack.T2.D7Side18.table 18 box1728 := RootGood.of_split cut1728 good1672 good1727

noncomputable def box1729 : Box := ⟨7897088,7929856,3178496,3211264,229376,278528⟩
theorem cut1729 : split 'X' box1729 = some (box1615, box1728) := by decide +kernel
theorem good1729 : RootGood SqPack.T2.D7Side18.table 18 box1729 := RootGood.of_split cut1729 good1615 good1728

noncomputable def box1730 : Box := ⟨7897088,7913472,3178496,3211264,278528,327680⟩
noncomputable def cert1730 : PieceCert := ⟨[10, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1730 : PieceCert.flat 18 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood SqPack.T2.D7Side18.table 18 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨7913472,7929856,3178496,3194880,278528,327680⟩
noncomputable def cert1731 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1731 : PieceCert.flat 18 hs vs cert1731 box1731 = true := by decide +kernel
theorem good1731 : RootGood SqPack.T2.D7Side18.table 18 box1731 := PieceCert.flat_good hsPart vsPart cert1731 box1731 ok1731

noncomputable def box1732 : Box := ⟨7913472,7929856,3194880,3211264,278528,327680⟩
noncomputable def cert1732 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1732 : PieceCert.flat 18 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood SqPack.T2.D7Side18.table 18 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨7913472,7929856,3178496,3211264,278528,327680⟩
theorem cut1733 : split 'Y' box1733 = some (box1731, box1732) := by decide +kernel
theorem good1733 : RootGood SqPack.T2.D7Side18.table 18 box1733 := RootGood.of_split cut1733 good1731 good1732

noncomputable def box1734 : Box := ⟨7897088,7929856,3178496,3211264,278528,327680⟩
theorem cut1734 : split 'X' box1734 = some (box1730, box1733) := by decide +kernel
theorem good1734 : RootGood SqPack.T2.D7Side18.table 18 box1734 := RootGood.of_split cut1734 good1730 good1733

noncomputable def box1735 : Box := ⟨7897088,7929856,3178496,3211264,229376,327680⟩
theorem cut1735 : split 'T' box1735 = some (box1729, box1734) := by decide +kernel
theorem good1735 : RootGood SqPack.T2.D7Side18.table 18 box1735 := RootGood.of_split cut1735 good1729 good1734

noncomputable def box1736 : Box := ⟨7897088,7929856,3145728,3211264,229376,327680⟩
theorem cut1736 : split 'Y' box1736 = some (box1614, box1735) := by decide +kernel
theorem good1736 : RootGood SqPack.T2.D7Side18.table 18 box1736 := RootGood.of_split cut1736 good1614 good1735

noncomputable def box1737 : Box := ⟨7864320,7929856,3145728,3211264,229376,327680⟩
theorem cut1737 : split 'X' box1737 = some (box1531, box1736) := by decide +kernel
theorem good1737 : RootGood SqPack.T2.D7Side18.table 18 box1737 := RootGood.of_split cut1737 good1531 good1736

noncomputable def box1738 : Box := ⟨7864320,7929856,3145728,3211264,131072,327680⟩
theorem cut1738 : split 'T' box1738 = some (box1530, box1737) := by decide +kernel
theorem good1738 : RootGood SqPack.T2.D7Side18.table 18 box1738 := RootGood.of_split cut1738 good1530 good1737

theorem top : box1738 = (⟨7864320,7929856,3145728,3211264,131072,327680⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,7929856,3145728,3211264,131072,327680⟩ : Box)) := top ▸ good1738

#print axioms good

end SqPack.T5.F1a.S_15_6_1_0
