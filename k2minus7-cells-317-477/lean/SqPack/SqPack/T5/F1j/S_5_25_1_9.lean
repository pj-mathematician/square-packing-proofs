import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.S_5_25_1_9

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(524288, 1048576, 80)]), (10485760, [(1048576, 1572864, 2840020)]), (10485760, [(1572864, 2097152, 78163340)]), (10485760, [(2097152, 2621440, 159056290)]), (10485760, [(2621440, 3145728, 284108700)]), (11010048, [(2097152, 2621440, 20)]), (11010048, [(2621440, 3145728, 20)]), (11010048, [(3145728, 3670016, 30)]), (11010048, [(3670016, 4194304, 160)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11534336, [(2097152, 2621440, 20)]), (11534336, [(2621440, 3145728, 40)]), (11534336, [(3145728, 3670016, 40)]), (11534336, [(3670016, 4194304, 60)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (12058624, [(2097152, 2621440, 20)]), (12058624, [(2621440, 3145728, 20)]), (12058624, [(3145728, 3670016, 90)]), (12058624, [(3670016, 4194304, 24463660)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12582912, [(1572864, 2097152, 20)]), (12582912, [(2097152, 2621440, 20)]), (12582912, [(2621440, 3145728, 30)]), (12582912, [(3145728, 3670016, 50)]), (12582912, [(3670016, 4194304, 2312050)]), (12582912, [(4194304, 4718592, 4916210)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (13107200, [(1572864, 2097152, 20)]), (13107200, [(2097152, 2621440, 20)]), (13107200, [(2621440, 3145728, 20)]), (13107200, [(3145728, 3670016, 30)]), (13107200, [(3670016, 4194304, 410)]), (13107200, [(4194304, 4718592, 55294880)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13631488, [(1572864, 2097152, 20)]), (13631488, [(2097152, 2621440, 20)]), (13631488, [(2621440, 3145728, 20)]), (13631488, [(3145728, 3670016, 30)]), (13631488, [(3670016, 4194304, 280)]), (13631488, [(4194304, 4718592, 16115270)]), (13631488, [(4718592, 5242880, 171530680)]), (14155776, [(2097152, 2621440, 20)]), (14155776, [(2621440, 3145728, 40)]), (14155776, [(3145728, 3670016, 90)]), (14155776, [(3670016, 4194304, 56546810)]), (14155776, [(4194304, 4718592, 74539240)]), (14155776, [(4718592, 5242880, 190142760)]), (14680064, [(1572864, 2097152, 20)]), (14680064, [(2097152, 2621440, 20)]), (14680064, [(2621440, 3145728, 100)]), (14680064, [(3145728, 3670016, 1290)]), (14680064, [(3670016, 4194304, 270)]), (14680064, [(4194304, 4718592, 1140)]), (14680064, [(4718592, 5242880, 21739800)]), (15204352, [(1048576, 1572864, 20)]), (15204352, [(1572864, 2097152, 20)]), (15204352, [(2097152, 2621440, 30)]), (15204352, [(2621440, 3145728, 40)]), (15204352, [(3145728, 3670016, 3883160)]), (15204352, [(3670016, 4194304, 560)]), (15204352, [(4194304, 4718592, 270)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15728640, [(1048576, 1572864, 1616430)]), (15728640, [(1572864, 2097152, 79742450)]), (15728640, [(2097152, 2621440, 159063850)]), (15728640, [(2621440, 3145728, 281260930)]), (15728640, [(3145728, 3670016, 426295800)]), (15728640, [(3670016, 4194304, 855931570)]), (15728640, [(4194304, 4718592, 745373570)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)])]
noncomputable def vs : Lines := [(1572864, [(14680064, 15204352, 20)]), (1572864, [(15204352, 15728640, 30)]), (2097152, [(12058624, 12582912, 20)]), (2097152, [(12582912, 13107200, 20)]), (2097152, [(13107200, 13631488, 20)]), (2097152, [(13631488, 14155776, 20)]), (2097152, [(14155776, 14680064, 20)]), (2097152, [(14680064, 15204352, 20)]), (2097152, [(15204352, 15728640, 50)]), (2621440, [(11010048, 11534336, 20)]), (2621440, [(11534336, 12058624, 20)]), (2621440, [(12058624, 12582912, 20)]), (2621440, [(12582912, 13107200, 20)]), (2621440, [(13107200, 13631488, 20)]), (2621440, [(13631488, 14155776, 20)]), (2621440, [(14155776, 14680064, 30)]), (2621440, [(14680064, 15204352, 30)]), (2621440, [(15204352, 15728640, 60)]), (3145728, [(11010048, 11534336, 40)]), (3145728, [(11534336, 12058624, 30)]), (3145728, [(12058624, 12582912, 40)]), (3145728, [(12582912, 13107200, 30)]), (3145728, [(13107200, 13631488, 20)]), (3145728, [(13631488, 14155776, 40)]), (3145728, [(14155776, 14680064, 160)]), (3145728, [(14680064, 15204352, 15780240)]), (3145728, [(15204352, 15728640, 880)]), (3670016, [(11010048, 11534336, 60)]), (3670016, [(11534336, 12058624, 70)]), (3670016, [(12058624, 12582912, 340)]), (3670016, [(12582912, 13107200, 60)]), (3670016, [(13107200, 13631488, 50)]), (3670016, [(13631488, 14155776, 80)]), (3670016, [(14155776, 14680064, 150)]), (3670016, [(14680064, 15204352, 53424670)]), (3670016, [(15204352, 15728640, 3353310)]), (4194304, [(10485760, 11010048, 30)]), (4194304, [(11010048, 11534336, 40)]), (4194304, [(11534336, 12058624, 5285410)]), (4194304, [(12058624, 12582912, 480)]), (4194304, [(12582912, 13107200, 31358360)]), (4194304, [(13107200, 13631488, 28945260)]), (4194304, [(13631488, 14155776, 61845880)]), (4194304, [(14155776, 14680064, 33782510)]), (4194304, [(14680064, 15204352, 80)]), (4194304, [(15204352, 15728640, 38947040)]), (4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (4718592, [(13107200, 13631488, 192412020)]), (4718592, [(13631488, 14155776, 152208800)]), (4718592, [(14155776, 14680064, 183362970)]), (4718592, [(14680064, 15204352, 78462620)]), (4718592, [(15204352, 15728640, 24759530)]), (4718592, [(15728640, 16252928, 14586440)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 20 11 1 10 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 3 8 20 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨2752512,2756608,13107200,13115392,131072,143360⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2756608,2760704,13107200,13115392,131072,143360⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2752512,2760704,13107200,13115392,131072,143360⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨2752512,2756608,13107200,13115392,143360,155648⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨2756608,2760704,13107200,13115392,143360,155648⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨2752512,2760704,13107200,13115392,143360,155648⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨2752512,2760704,13107200,13115392,131072,155648⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨2752512,2756608,13115392,13123584,131072,143360⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLXYLLYLLYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨2756608,2760704,13115392,13123584,131072,143360⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨2752512,2760704,13115392,13123584,131072,143360⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨2752512,2760704,13115392,13123584,143360,155648⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨2752512,2760704,13115392,13123584,131072,155648⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨2752512,2760704,13107200,13123584,131072,155648⟩
theorem cut12 : split 'Y' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨2760704,2764800,13107200,13115392,131072,143360⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨2764800,2768896,13107200,13115392,131072,143360⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨2760704,2768896,13107200,13115392,131072,143360⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨2760704,2764800,13107200,13115392,143360,155648⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨2764800,2768896,13107200,13115392,143360,155648⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨2760704,2768896,13107200,13115392,143360,155648⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨2760704,2768896,13107200,13115392,131072,155648⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨2760704,2764800,13115392,13119488,131072,143360⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨2760704,2764800,13119488,13123584,131072,143360⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨2760704,2764800,13115392,13123584,131072,143360⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨2764800,2768896,13115392,13119488,131072,143360⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨2764800,2768896,13119488,13123584,131072,143360⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨2764800,2768896,13115392,13123584,131072,143360⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨2760704,2768896,13115392,13123584,131072,143360⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨2760704,2768896,13115392,13123584,143360,155648⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨2760704,2768896,13115392,13123584,131072,155648⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨2760704,2768896,13107200,13123584,131072,155648⟩
theorem cut29 : split 'Y' box29 = some (box19, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good19 good28

noncomputable def box30 : Box := ⟨2752512,2768896,13107200,13123584,131072,155648⟩
theorem cut30 : split 'X' box30 = some (box12, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good12 good29

noncomputable def box31 : Box := ⟨2752512,2756608,13107200,13115392,155648,167936⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨2756608,2760704,13107200,13111296,155648,167936⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨2756608,2760704,13111296,13115392,155648,167936⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨2756608,2760704,13107200,13115392,155648,167936⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨2752512,2760704,13107200,13115392,155648,167936⟩
theorem cut35 : split 'X' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨2752512,2756608,13107200,13115392,167936,180224⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨2756608,2760704,13107200,13115392,167936,180224⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨2752512,2760704,13107200,13115392,167936,180224⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨2752512,2760704,13107200,13115392,155648,180224⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨2752512,2760704,13115392,13123584,155648,167936⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨2752512,2756608,13115392,13123584,167936,180224⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨2756608,2760704,13115392,13123584,167936,180224⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨2752512,2760704,13115392,13123584,167936,180224⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨2752512,2760704,13115392,13123584,155648,180224⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨2752512,2760704,13107200,13123584,155648,180224⟩
theorem cut45 : split 'Y' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨2760704,2764800,13107200,13111296,155648,167936⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLXYLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨2760704,2764800,13111296,13115392,155648,167936⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨2760704,2764800,13107200,13115392,155648,167936⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨2764800,2768896,13107200,13111296,155648,161792⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨2764800,2768896,13107200,13111296,161792,167936⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨2764800,2768896,13107200,13111296,155648,167936⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨2764800,2768896,13111296,13115392,155648,167936⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨2764800,2768896,13107200,13115392,155648,167936⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨2760704,2768896,13107200,13115392,155648,167936⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨2760704,2764800,13107200,13115392,167936,180224⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨2764800,2768896,13107200,13115392,167936,180224⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨2760704,2768896,13107200,13115392,167936,180224⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨2760704,2768896,13107200,13115392,155648,180224⟩
theorem cut58 : split 'T' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨2760704,2768896,13115392,13123584,155648,167936⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 3, 1, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨2760704,2764800,13115392,13123584,167936,180224⟩
noncomputable def cert60 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨2764800,2768896,13115392,13123584,167936,180224⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨2760704,2768896,13115392,13123584,167936,180224⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨2760704,2768896,13115392,13123584,155648,180224⟩
theorem cut63 : split 'T' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨2760704,2768896,13107200,13123584,155648,180224⟩
theorem cut64 : split 'Y' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨2752512,2768896,13107200,13123584,155648,180224⟩
theorem cut65 : split 'X' box65 = some (box45, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good45 good64

noncomputable def box66 : Box := ⟨2752512,2768896,13107200,13123584,131072,180224⟩
theorem cut66 : split 'T' box66 = some (box30, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good30 good65

noncomputable def box67 : Box := ⟨2752512,2760704,13123584,13131776,131072,155648⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨2752512,2760704,13131776,13139968,131072,155648⟩
noncomputable def cert68 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨2752512,2760704,13123584,13139968,131072,155648⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨2760704,2768896,13123584,13131776,131072,155648⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨2760704,2768896,13131776,13139968,131072,155648⟩
noncomputable def cert71 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨2760704,2768896,13123584,13139968,131072,155648⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨2752512,2768896,13123584,13139968,131072,155648⟩
theorem cut73 : split 'X' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨2752512,2760704,13123584,13139968,155648,180224⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨2760704,2768896,13123584,13139968,155648,180224⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨2752512,2768896,13123584,13139968,155648,180224⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨2752512,2768896,13123584,13139968,131072,180224⟩
theorem cut77 : split 'T' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨2752512,2768896,13107200,13139968,131072,180224⟩
theorem cut78 : split 'Y' box78 = some (box66, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good66 good77

noncomputable def box79 : Box := ⟨2768896,2772992,13107200,13115392,131072,143360⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨2772992,2777088,13107200,13115392,131072,143360⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨2768896,2777088,13107200,13115392,131072,143360⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨2768896,2772992,13107200,13111296,143360,149504⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨2768896,2772992,13107200,13111296,149504,155648⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨2768896,2772992,13107200,13111296,143360,155648⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨2768896,2772992,13111296,13115392,143360,155648⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨2768896,2772992,13107200,13115392,143360,155648⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨2772992,2777088,13107200,13111296,143360,149504⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨2772992,2777088,13107200,13111296,149504,155648⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 6, 0, 3, 0, 0, 3, 1, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨2772992,2777088,13107200,13111296,143360,155648⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨2772992,2777088,13111296,13115392,143360,155648⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨2772992,2777088,13107200,13115392,143360,155648⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨2768896,2777088,13107200,13115392,143360,155648⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨2768896,2777088,13107200,13115392,131072,155648⟩
theorem cut93 : split 'T' box93 = some (box81, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good81 good92

noncomputable def box94 : Box := ⟨2768896,2772992,13115392,13119488,131072,143360⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLYLLXYLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨2768896,2772992,13119488,13123584,131072,143360⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨2768896,2772992,13115392,13123584,131072,143360⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨2772992,2777088,13115392,13119488,131072,137216⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨2772992,2777088,13115392,13119488,137216,143360⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨2772992,2777088,13115392,13119488,131072,143360⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨2772992,2777088,13119488,13123584,131072,143360⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨2772992,2777088,13115392,13123584,131072,143360⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨2768896,2777088,13115392,13123584,131072,143360⟩
theorem cut102 : split 'X' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨2768896,2777088,13115392,13123584,143360,155648⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨2768896,2777088,13115392,13123584,131072,155648⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨2768896,2777088,13107200,13123584,131072,155648⟩
theorem cut105 : split 'Y' box105 = some (box93, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good93 good104

noncomputable def box106 : Box := ⟨2777088,2781184,13107200,13111296,131072,137216⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨2777088,2781184,13107200,13111296,137216,143360⟩
noncomputable def cert107 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨2777088,2781184,13107200,13111296,131072,143360⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨2777088,2781184,13111296,13115392,131072,143360⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨2777088,2781184,13107200,13115392,131072,143360⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨2781184,2785280,13107200,13111296,131072,137216⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨2781184,2783232,13107200,13111296,137216,143360⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨2783232,2785280,13107200,13111296,137216,143360⟩
noncomputable def cert113 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨2781184,2785280,13107200,13111296,137216,143360⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨2781184,2785280,13107200,13111296,131072,143360⟩
theorem cut115 : split 'T' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨2781184,2785280,13111296,13115392,131072,143360⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨2781184,2785280,13107200,13115392,131072,143360⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨2777088,2785280,13107200,13115392,131072,143360⟩
theorem cut118 : split 'X' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨2777088,2779136,13107200,13111296,143360,149504⟩
noncomputable def cert119 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨2779136,2781184,13107200,13111296,143360,149504⟩
noncomputable def cert120 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨2777088,2781184,13107200,13111296,143360,149504⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨2777088,2781184,13107200,13111296,149504,155648⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨2777088,2781184,13107200,13111296,143360,155648⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨2777088,2781184,13111296,13115392,143360,155648⟩
noncomputable def cert124 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨2777088,2781184,13107200,13115392,143360,155648⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨2781184,2783232,13107200,13111296,143360,149504⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨2783232,2785280,13107200,13111296,143360,149504⟩
noncomputable def cert127 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨2781184,2785280,13107200,13111296,143360,149504⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨2781184,2785280,13107200,13111296,149504,155648⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨2781184,2785280,13107200,13111296,143360,155648⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨2781184,2785280,13111296,13115392,143360,155648⟩
noncomputable def cert131 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨2781184,2785280,13107200,13115392,143360,155648⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨2777088,2785280,13107200,13115392,143360,155648⟩
theorem cut133 : split 'X' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨2777088,2785280,13107200,13115392,131072,155648⟩
theorem cut134 : split 'T' box134 = some (box118, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good118 good133

noncomputable def box135 : Box := ⟨2777088,2781184,13115392,13119488,131072,137216⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨2777088,2781184,13115392,13119488,137216,143360⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨2777088,2781184,13115392,13119488,131072,143360⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨2777088,2781184,13119488,13123584,131072,143360⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨2777088,2781184,13115392,13123584,131072,143360⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨2781184,2785280,13115392,13119488,131072,137216⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨2781184,2785280,13115392,13119488,137216,143360⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨2781184,2785280,13115392,13119488,131072,143360⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨2781184,2785280,13119488,13123584,131072,143360⟩
noncomputable def cert143 : PieceCert := ⟨[2, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨2781184,2785280,13115392,13123584,131072,143360⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨2777088,2785280,13115392,13123584,131072,143360⟩
theorem cut145 : split 'X' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨2777088,2785280,13115392,13123584,143360,155648⟩
noncomputable def cert146 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨2777088,2785280,13115392,13123584,131072,155648⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨2777088,2785280,13107200,13123584,131072,155648⟩
theorem cut148 : split 'Y' box148 = some (box134, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good134 good147

noncomputable def box149 : Box := ⟨2768896,2785280,13107200,13123584,131072,155648⟩
theorem cut149 : split 'X' box149 = some (box105, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good105 good148

noncomputable def box150 : Box := ⟨2768896,2772992,13107200,13115392,155648,167936⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 3, 2, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨2772992,2777088,13107200,13115392,155648,167936⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨2768896,2777088,13107200,13115392,155648,167936⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨2768896,2772992,13107200,13115392,167936,180224⟩
noncomputable def cert153 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨2772992,2777088,13107200,13115392,167936,180224⟩
noncomputable def cert154 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨2768896,2777088,13107200,13115392,167936,180224⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨2768896,2777088,13107200,13115392,155648,180224⟩
theorem cut156 : split 'T' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨2768896,2777088,13115392,13123584,155648,167936⟩
noncomputable def cert157 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨2768896,2772992,13115392,13123584,167936,180224⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨2772992,2777088,13115392,13123584,167936,180224⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨2768896,2777088,13115392,13123584,167936,180224⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨2768896,2777088,13115392,13123584,155648,180224⟩
theorem cut161 : split 'T' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨2768896,2777088,13107200,13123584,155648,180224⟩
theorem cut162 : split 'Y' box162 = some (box156, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good156 good161

noncomputable def box163 : Box := ⟨2777088,2781184,13107200,13115392,155648,167936⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨2781184,2785280,13107200,13115392,155648,167936⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨2777088,2785280,13107200,13115392,155648,167936⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨2777088,2785280,13107200,13115392,167936,180224⟩
noncomputable def cert166 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨2777088,2785280,13107200,13115392,155648,180224⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨2777088,2785280,13115392,13123584,155648,167936⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨2777088,2781184,13115392,13123584,167936,180224⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨2781184,2785280,13115392,13123584,167936,180224⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨2777088,2785280,13115392,13123584,167936,180224⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨2777088,2785280,13115392,13123584,155648,180224⟩
theorem cut172 : split 'T' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨2777088,2785280,13107200,13123584,155648,180224⟩
theorem cut173 : split 'Y' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨2768896,2785280,13107200,13123584,155648,180224⟩
theorem cut174 : split 'X' box174 = some (box162, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good162 good173

noncomputable def box175 : Box := ⟨2768896,2785280,13107200,13123584,131072,180224⟩
theorem cut175 : split 'T' box175 = some (box149, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good149 good174

noncomputable def box176 : Box := ⟨2768896,2777088,13123584,13139968,131072,155648⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨2777088,2785280,13123584,13139968,131072,155648⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨2768896,2785280,13123584,13139968,131072,155648⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨2768896,2785280,13123584,13139968,155648,180224⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXYLLYLLLYLTXYLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨2768896,2785280,13123584,13139968,131072,180224⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨2768896,2785280,13107200,13139968,131072,180224⟩
theorem cut181 : split 'Y' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨2752512,2785280,13107200,13139968,131072,180224⟩
theorem cut182 : split 'X' box182 = some (box78, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good78 good181

noncomputable def box183 : Box := ⟨2752512,2756608,13107200,13115392,180224,192512⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨2756608,2760704,13107200,13115392,180224,192512⟩
noncomputable def cert184 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨2752512,2760704,13107200,13115392,180224,192512⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨2752512,2760704,13107200,13115392,192512,204800⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨2752512,2760704,13107200,13115392,180224,204800⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨2752512,2756608,13115392,13123584,180224,192512⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨2756608,2760704,13115392,13123584,180224,192512⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨2752512,2760704,13115392,13123584,180224,192512⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨2752512,2760704,13115392,13123584,192512,204800⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨2752512,2760704,13115392,13123584,180224,204800⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨2752512,2760704,13107200,13123584,180224,204800⟩
theorem cut193 : split 'Y' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨2760704,2768896,13107200,13115392,180224,192512⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨2760704,2768896,13107200,13115392,192512,204800⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨2760704,2768896,13107200,13115392,180224,204800⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨2760704,2764800,13115392,13123584,180224,192512⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨2764800,2768896,13115392,13123584,180224,192512⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨2760704,2768896,13115392,13123584,180224,192512⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨2760704,2768896,13115392,13123584,192512,204800⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨2760704,2768896,13115392,13123584,180224,204800⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨2760704,2768896,13107200,13123584,180224,204800⟩
theorem cut202 : split 'Y' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨2752512,2768896,13107200,13123584,180224,204800⟩
theorem cut203 : split 'X' box203 = some (box193, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good193 good202

noncomputable def box204 : Box := ⟨2752512,2760704,13107200,13123584,204800,229376⟩
noncomputable def cert204 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨2760704,2768896,13107200,13123584,204800,229376⟩
noncomputable def cert205 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨2752512,2768896,13107200,13123584,204800,229376⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨2752512,2768896,13107200,13123584,180224,229376⟩
theorem cut207 : split 'T' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨2752512,2768896,13123584,13139968,180224,204800⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨2752512,2760704,13123584,13139968,204800,229376⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXYLLYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨2760704,2768896,13123584,13139968,204800,229376⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLLLYTLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨2752512,2768896,13123584,13139968,204800,229376⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨2752512,2768896,13123584,13139968,180224,229376⟩
theorem cut212 : split 'T' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨2752512,2768896,13107200,13139968,180224,229376⟩
theorem cut213 : split 'Y' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨2768896,2777088,13107200,13115392,180224,204800⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨2768896,2772992,13115392,13123584,180224,192512⟩
noncomputable def cert215 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨2772992,2777088,13115392,13123584,180224,192512⟩
noncomputable def cert216 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨2768896,2777088,13115392,13123584,180224,192512⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨2768896,2777088,13115392,13123584,192512,204800⟩
noncomputable def cert218 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨2768896,2777088,13115392,13123584,180224,204800⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨2768896,2777088,13107200,13123584,180224,204800⟩
theorem cut220 : split 'Y' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨2777088,2785280,13107200,13115392,180224,204800⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨2777088,2785280,13115392,13123584,180224,204800⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨2777088,2785280,13107200,13123584,180224,204800⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨2768896,2785280,13107200,13123584,180224,204800⟩
theorem cut224 : split 'X' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨2768896,2777088,13107200,13123584,204800,229376⟩
noncomputable def cert225 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨2777088,2785280,13107200,13123584,204800,229376⟩
noncomputable def cert226 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨2768896,2785280,13107200,13123584,204800,229376⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨2768896,2785280,13107200,13123584,180224,229376⟩
theorem cut228 : split 'T' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨2768896,2777088,13123584,13139968,180224,204800⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨2777088,2785280,13123584,13139968,180224,204800⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨2768896,2785280,13123584,13139968,180224,204800⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨2768896,2777088,13123584,13139968,204800,229376⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨2777088,2785280,13123584,13139968,204800,229376⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨2768896,2785280,13123584,13139968,204800,229376⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨2768896,2785280,13123584,13139968,180224,229376⟩
theorem cut235 : split 'T' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨2768896,2785280,13107200,13139968,180224,229376⟩
theorem cut236 : split 'Y' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨2752512,2785280,13107200,13139968,180224,229376⟩
theorem cut237 : split 'X' box237 = some (box213, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good213 good236

noncomputable def box238 : Box := ⟨2752512,2785280,13107200,13139968,131072,229376⟩
theorem cut238 : split 'T' box238 = some (box182, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good182 good237

noncomputable def box239 : Box := ⟨2752512,2785280,13139968,13172736,131072,229376⟩
noncomputable def cert239 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨2752512,2785280,13107200,13172736,131072,229376⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨2785280,2787328,13107200,13111296,131072,137216⟩
noncomputable def cert241 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨2787328,2789376,13107200,13111296,131072,137216⟩
noncomputable def cert242 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨2785280,2789376,13107200,13111296,131072,137216⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨2785280,2787328,13107200,13111296,137216,143360⟩
noncomputable def cert244 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨2787328,2789376,13107200,13111296,137216,143360⟩
noncomputable def cert245 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨2785280,2789376,13107200,13111296,137216,143360⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨2785280,2789376,13107200,13111296,131072,143360⟩
theorem cut247 : split 'T' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨2785280,2789376,13111296,13115392,131072,143360⟩
noncomputable def cert248 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨2785280,2789376,13107200,13115392,131072,143360⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨2789376,2791424,13107200,13111296,131072,137216⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨2791424,2793472,13107200,13111296,131072,137216⟩
noncomputable def cert251 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨2789376,2793472,13107200,13111296,131072,137216⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨2789376,2791424,13107200,13111296,137216,143360⟩
noncomputable def cert253 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨2791424,2793472,13107200,13111296,137216,143360⟩
noncomputable def cert254 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨2789376,2793472,13107200,13111296,137216,143360⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨2789376,2793472,13107200,13111296,131072,143360⟩
theorem cut256 : split 'T' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨2789376,2793472,13111296,13115392,131072,143360⟩
noncomputable def cert257 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨2789376,2793472,13107200,13115392,131072,143360⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨2785280,2793472,13107200,13115392,131072,143360⟩
theorem cut259 : split 'X' box259 = some (box249, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good249 good258

noncomputable def box260 : Box := ⟨2785280,2789376,13107200,13111296,143360,149504⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨2785280,2789376,13107200,13111296,149504,155648⟩
noncomputable def cert261 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨2785280,2789376,13107200,13111296,143360,155648⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨2785280,2789376,13111296,13115392,143360,155648⟩
noncomputable def cert263 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨2785280,2789376,13107200,13115392,143360,155648⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨2789376,2793472,13107200,13115392,143360,155648⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨2785280,2793472,13107200,13115392,143360,155648⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨2785280,2793472,13107200,13115392,131072,155648⟩
theorem cut267 : split 'T' box267 = some (box259, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good259 good266

noncomputable def box268 : Box := ⟨2785280,2789376,13115392,13119488,131072,137216⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨2785280,2789376,13115392,13119488,137216,143360⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨2785280,2789376,13115392,13119488,131072,143360⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨2785280,2789376,13119488,13123584,131072,143360⟩
noncomputable def cert271 : PieceCert := ⟨[2, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨2785280,2789376,13115392,13123584,131072,143360⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨2789376,2793472,13115392,13119488,131072,137216⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨2789376,2793472,13115392,13119488,137216,143360⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨2789376,2793472,13115392,13119488,131072,143360⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨2789376,2793472,13119488,13123584,131072,143360⟩
noncomputable def cert276 : PieceCert := ⟨[2, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨2789376,2793472,13115392,13123584,131072,143360⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨2785280,2793472,13115392,13123584,131072,143360⟩
theorem cut278 : split 'X' box278 = some (box272, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good272 good277

noncomputable def box279 : Box := ⟨2785280,2793472,13115392,13123584,143360,155648⟩
noncomputable def cert279 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨2785280,2793472,13115392,13123584,131072,155648⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨2785280,2793472,13107200,13123584,131072,155648⟩
theorem cut281 : split 'Y' box281 = some (box267, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good267 good280

noncomputable def box282 : Box := ⟨2793472,2795520,13107200,13111296,131072,137216⟩
noncomputable def cert282 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨2795520,2797568,13107200,13111296,131072,137216⟩
noncomputable def cert283 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨2793472,2797568,13107200,13111296,131072,137216⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨2793472,2795520,13107200,13111296,137216,143360⟩
noncomputable def cert285 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨2795520,2797568,13107200,13111296,137216,143360⟩
noncomputable def cert286 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨2793472,2797568,13107200,13111296,137216,143360⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨2793472,2797568,13107200,13111296,131072,143360⟩
theorem cut288 : split 'T' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨2793472,2797568,13111296,13115392,131072,143360⟩
noncomputable def cert289 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨2793472,2797568,13107200,13115392,131072,143360⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨2797568,2799616,13107200,13111296,131072,137216⟩
noncomputable def cert291 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨2799616,2801664,13107200,13111296,131072,137216⟩
noncomputable def cert292 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨2797568,2801664,13107200,13111296,131072,137216⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨2797568,2801664,13107200,13111296,137216,143360⟩
noncomputable def cert294 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨2797568,2801664,13107200,13111296,131072,143360⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨2797568,2801664,13111296,13115392,131072,143360⟩
noncomputable def cert296 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨2797568,2801664,13107200,13115392,131072,143360⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨2793472,2801664,13107200,13115392,131072,143360⟩
theorem cut298 : split 'X' box298 = some (box290, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good290 good297

noncomputable def box299 : Box := ⟨2793472,2797568,13107200,13115392,143360,155648⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨2797568,2801664,13107200,13115392,143360,155648⟩
noncomputable def cert300 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨2793472,2801664,13107200,13115392,143360,155648⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨2793472,2801664,13107200,13115392,131072,155648⟩
theorem cut302 : split 'T' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨2793472,2797568,13115392,13119488,131072,137216⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨2793472,2797568,13115392,13119488,137216,143360⟩
noncomputable def cert304 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨2793472,2797568,13115392,13119488,131072,143360⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨2793472,2797568,13119488,13123584,131072,143360⟩
noncomputable def cert306 : PieceCert := ⟨[2, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨2793472,2797568,13115392,13123584,131072,143360⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨2797568,2801664,13115392,13123584,131072,143360⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨2793472,2801664,13115392,13123584,131072,143360⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨2793472,2801664,13115392,13123584,143360,155648⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨2793472,2801664,13115392,13123584,131072,155648⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨2793472,2801664,13107200,13123584,131072,155648⟩
theorem cut312 : split 'Y' box312 = some (box302, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good302 good311

noncomputable def box313 : Box := ⟨2785280,2801664,13107200,13123584,131072,155648⟩
theorem cut313 : split 'X' box313 = some (box281, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good281 good312

noncomputable def box314 : Box := ⟨2785280,2789376,13107200,13115392,155648,167936⟩
noncomputable def cert314 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨2789376,2793472,13107200,13115392,155648,167936⟩
noncomputable def cert315 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨2785280,2793472,13107200,13115392,155648,167936⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨2785280,2793472,13107200,13115392,167936,180224⟩
noncomputable def cert317 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨2785280,2793472,13107200,13115392,155648,180224⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨2785280,2793472,13115392,13123584,155648,167936⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨2785280,2789376,13115392,13123584,167936,180224⟩
noncomputable def cert320 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨2789376,2793472,13115392,13123584,167936,180224⟩
noncomputable def cert321 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨2785280,2793472,13115392,13123584,167936,180224⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨2785280,2793472,13115392,13123584,155648,180224⟩
theorem cut323 : split 'T' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨2785280,2793472,13107200,13123584,155648,180224⟩
theorem cut324 : split 'Y' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨2793472,2801664,13107200,13115392,155648,180224⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨2793472,2797568,13115392,13123584,155648,167936⟩
noncomputable def cert326 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨2797568,2801664,13115392,13123584,155648,167936⟩
noncomputable def cert327 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨2793472,2801664,13115392,13123584,155648,167936⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨2793472,2797568,13115392,13123584,167936,180224⟩
noncomputable def cert329 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨2797568,2801664,13115392,13123584,167936,180224⟩
noncomputable def cert330 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨2793472,2801664,13115392,13123584,167936,180224⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨2793472,2801664,13115392,13123584,155648,180224⟩
theorem cut332 : split 'T' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨2793472,2801664,13107200,13123584,155648,180224⟩
theorem cut333 : split 'Y' box333 = some (box325, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good325 good332

noncomputable def box334 : Box := ⟨2785280,2801664,13107200,13123584,155648,180224⟩
theorem cut334 : split 'X' box334 = some (box324, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good324 good333

noncomputable def box335 : Box := ⟨2785280,2801664,13107200,13123584,131072,180224⟩
theorem cut335 : split 'T' box335 = some (box313, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good313 good334

noncomputable def box336 : Box := ⟨2785280,2793472,13123584,13139968,131072,155648⟩
noncomputable def cert336 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨2793472,2801664,13123584,13139968,131072,155648⟩
noncomputable def cert337 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨2785280,2801664,13123584,13139968,131072,155648⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨2785280,2801664,13123584,13139968,155648,180224⟩
noncomputable def cert339 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨2785280,2801664,13123584,13139968,131072,180224⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨2785280,2801664,13107200,13139968,131072,180224⟩
theorem cut341 : split 'Y' box341 = some (box335, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good335 good340

noncomputable def box342 : Box := ⟨2801664,2803712,13107200,13111296,131072,137216⟩
noncomputable def cert342 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨2803712,2805760,13107200,13111296,131072,137216⟩
noncomputable def cert343 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨2801664,2805760,13107200,13111296,131072,137216⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨2801664,2805760,13107200,13111296,137216,143360⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨2801664,2805760,13107200,13111296,131072,143360⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨2801664,2805760,13111296,13115392,131072,143360⟩
noncomputable def cert347 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨2801664,2805760,13107200,13115392,131072,143360⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨2805760,2807808,13107200,13111296,131072,137216⟩
noncomputable def cert349 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨2807808,2809856,13107200,13111296,131072,137216⟩
noncomputable def cert350 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨2805760,2809856,13107200,13111296,131072,137216⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨2805760,2809856,13107200,13111296,137216,143360⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨2805760,2809856,13107200,13111296,131072,143360⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨2805760,2809856,13111296,13115392,131072,143360⟩
noncomputable def cert354 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨2805760,2809856,13107200,13115392,131072,143360⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨2801664,2809856,13107200,13115392,131072,143360⟩
theorem cut356 : split 'X' box356 = some (box348, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good348 good355

noncomputable def box357 : Box := ⟨2801664,2805760,13107200,13115392,143360,155648⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨2805760,2809856,13107200,13115392,143360,155648⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨2801664,2809856,13107200,13115392,143360,155648⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨2801664,2809856,13107200,13115392,131072,155648⟩
theorem cut360 : split 'T' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨2801664,2805760,13115392,13123584,131072,143360⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨2805760,2809856,13115392,13123584,131072,143360⟩
noncomputable def cert362 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨2801664,2809856,13115392,13123584,131072,143360⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨2801664,2809856,13115392,13123584,143360,155648⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨2801664,2809856,13115392,13123584,131072,155648⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨2801664,2809856,13107200,13123584,131072,155648⟩
theorem cut366 : split 'Y' box366 = some (box360, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good360 good365

noncomputable def box367 : Box := ⟨2809856,2813952,13107200,13111296,131072,137216⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨2809856,2813952,13107200,13111296,137216,143360⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨2809856,2813952,13107200,13111296,131072,143360⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨2809856,2813952,13111296,13115392,131072,143360⟩
noncomputable def cert370 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨2809856,2813952,13107200,13115392,131072,143360⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨2813952,2818048,13107200,13115392,131072,143360⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨2809856,2818048,13107200,13115392,131072,143360⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨2809856,2818048,13107200,13115392,143360,155648⟩
noncomputable def cert374 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨2809856,2818048,13107200,13115392,131072,155648⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨2809856,2813952,13115392,13123584,131072,143360⟩
noncomputable def cert376 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨2813952,2818048,13115392,13123584,131072,143360⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨2809856,2818048,13115392,13123584,131072,143360⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨2809856,2818048,13115392,13123584,143360,155648⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨2809856,2818048,13115392,13123584,131072,155648⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨2809856,2818048,13107200,13123584,131072,155648⟩
theorem cut381 : split 'Y' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨2801664,2818048,13107200,13123584,131072,155648⟩
theorem cut382 : split 'X' box382 = some (box366, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good366 good381

noncomputable def box383 : Box := ⟨2801664,2809856,13107200,13115392,155648,180224⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨2801664,2805760,13115392,13123584,155648,167936⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨2805760,2809856,13115392,13123584,155648,167936⟩
noncomputable def cert385 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨2801664,2809856,13115392,13123584,155648,167936⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨2801664,2805760,13115392,13123584,167936,180224⟩
noncomputable def cert387 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨2805760,2809856,13115392,13123584,167936,180224⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨2801664,2809856,13115392,13123584,167936,180224⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨2801664,2809856,13115392,13123584,155648,180224⟩
theorem cut390 : split 'T' box390 = some (box386, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good386 good389

noncomputable def box391 : Box := ⟨2801664,2809856,13107200,13123584,155648,180224⟩
theorem cut391 : split 'Y' box391 = some (box383, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good383 good390

noncomputable def box392 : Box := ⟨2809856,2818048,13107200,13115392,155648,180224⟩
noncomputable def cert392 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨2809856,2813952,13115392,13123584,155648,167936⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨2813952,2818048,13115392,13123584,155648,167936⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨2809856,2818048,13115392,13123584,155648,167936⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨2809856,2813952,13115392,13123584,167936,180224⟩
noncomputable def cert396 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨2813952,2818048,13115392,13123584,167936,180224⟩
noncomputable def cert397 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨2809856,2818048,13115392,13123584,167936,180224⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨2809856,2818048,13115392,13123584,155648,180224⟩
theorem cut399 : split 'T' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨2809856,2818048,13107200,13123584,155648,180224⟩
theorem cut400 : split 'Y' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨2801664,2818048,13107200,13123584,155648,180224⟩
theorem cut401 : split 'X' box401 = some (box391, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good391 good400

noncomputable def box402 : Box := ⟨2801664,2818048,13107200,13123584,131072,180224⟩
theorem cut402 : split 'T' box402 = some (box382, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good382 good401

noncomputable def box403 : Box := ⟨2801664,2809856,13123584,13139968,131072,155648⟩
noncomputable def cert403 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨2809856,2818048,13123584,13139968,131072,155648⟩
noncomputable def cert404 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLXYLLYLLYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨2801664,2818048,13123584,13139968,131072,155648⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨2801664,2818048,13123584,13139968,155648,180224⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨2801664,2818048,13123584,13139968,131072,180224⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨2801664,2818048,13107200,13139968,131072,180224⟩
theorem cut408 : split 'Y' box408 = some (box402, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good402 good407

noncomputable def box409 : Box := ⟨2785280,2818048,13107200,13139968,131072,180224⟩
theorem cut409 : split 'X' box409 = some (box341, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good341 good408

noncomputable def box410 : Box := ⟨2785280,2793472,13107200,13115392,180224,204800⟩
noncomputable def cert410 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨2785280,2793472,13115392,13123584,180224,204800⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨2785280,2793472,13107200,13123584,180224,204800⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨2793472,2801664,13107200,13115392,180224,204800⟩
noncomputable def cert413 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨2793472,2801664,13115392,13123584,180224,204800⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨2793472,2801664,13107200,13123584,180224,204800⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨2785280,2801664,13107200,13123584,180224,204800⟩
theorem cut416 : split 'X' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨2785280,2793472,13107200,13123584,204800,229376⟩
noncomputable def cert417 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨2793472,2801664,13107200,13123584,204800,229376⟩
noncomputable def cert418 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨2785280,2801664,13107200,13123584,204800,229376⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨2785280,2801664,13107200,13123584,180224,229376⟩
theorem cut420 : split 'T' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨2785280,2793472,13123584,13139968,180224,204800⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨2793472,2801664,13123584,13139968,180224,204800⟩
noncomputable def cert422 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨2785280,2801664,13123584,13139968,180224,204800⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨2785280,2793472,13123584,13139968,204800,229376⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨2793472,2801664,13123584,13139968,204800,229376⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨2785280,2801664,13123584,13139968,204800,229376⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨2785280,2801664,13123584,13139968,180224,229376⟩
theorem cut427 : split 'T' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨2785280,2801664,13107200,13139968,180224,229376⟩
theorem cut428 : split 'Y' box428 = some (box420, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good420 good427

noncomputable def box429 : Box := ⟨2801664,2809856,13107200,13123584,180224,204800⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨2809856,2818048,13107200,13123584,180224,204800⟩
noncomputable def cert430 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨2801664,2818048,13107200,13123584,180224,204800⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨2801664,2809856,13107200,13123584,204800,229376⟩
noncomputable def cert432 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨2809856,2818048,13107200,13123584,204800,229376⟩
noncomputable def cert433 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨2801664,2818048,13107200,13123584,204800,229376⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨2801664,2818048,13107200,13123584,180224,229376⟩
theorem cut435 : split 'T' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨2801664,2809856,13123584,13139968,180224,204800⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨2809856,2818048,13123584,13139968,180224,204800⟩
noncomputable def cert437 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨2801664,2818048,13123584,13139968,180224,204800⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨2801664,2809856,13123584,13139968,204800,229376⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLLLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨2809856,2818048,13123584,13139968,204800,229376⟩
noncomputable def cert440 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨2801664,2818048,13123584,13139968,204800,229376⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨2801664,2818048,13123584,13139968,180224,229376⟩
theorem cut442 : split 'T' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨2801664,2818048,13107200,13139968,180224,229376⟩
theorem cut443 : split 'Y' box443 = some (box435, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good435 good442

noncomputable def box444 : Box := ⟨2785280,2818048,13107200,13139968,180224,229376⟩
theorem cut444 : split 'X' box444 = some (box428, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good428 good443

noncomputable def box445 : Box := ⟨2785280,2818048,13107200,13139968,131072,229376⟩
theorem cut445 : split 'T' box445 = some (box409, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good409 good444

noncomputable def box446 : Box := ⟨2785280,2818048,13139968,13172736,131072,229376⟩
noncomputable def cert446 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨2785280,2818048,13107200,13172736,131072,229376⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨2752512,2818048,13107200,13172736,131072,229376⟩
theorem cut448 : split 'X' box448 = some (box240, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good240 good447

noncomputable def box449 : Box := ⟨2752512,2760704,13107200,13123584,229376,253952⟩
noncomputable def cert449 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨2760704,2768896,13107200,13123584,229376,253952⟩
noncomputable def cert450 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨2752512,2768896,13107200,13123584,229376,253952⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨2752512,2760704,13107200,13123584,253952,278528⟩
noncomputable def cert452 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨2760704,2768896,13107200,13123584,253952,278528⟩
noncomputable def cert453 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨2752512,2768896,13107200,13123584,253952,278528⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨2752512,2768896,13107200,13123584,229376,278528⟩
theorem cut455 : split 'T' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨2752512,2760704,13123584,13139968,229376,253952⟩
noncomputable def cert456 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨2760704,2768896,13123584,13139968,229376,253952⟩
noncomputable def cert457 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨2752512,2768896,13123584,13139968,229376,253952⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨2752512,2760704,13123584,13139968,253952,278528⟩
noncomputable def cert459 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨2760704,2768896,13123584,13139968,253952,278528⟩
noncomputable def cert460 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨2752512,2768896,13123584,13139968,253952,278528⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨2752512,2768896,13123584,13139968,229376,278528⟩
theorem cut462 : split 'T' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨2752512,2768896,13107200,13139968,229376,278528⟩
theorem cut463 : split 'Y' box463 = some (box455, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good455 good462

noncomputable def box464 : Box := ⟨2768896,2777088,13107200,13123584,229376,253952⟩
noncomputable def cert464 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨2777088,2785280,13107200,13123584,229376,253952⟩
noncomputable def cert465 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨2768896,2785280,13107200,13123584,229376,253952⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨2768896,2785280,13107200,13123584,253952,278528⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨2768896,2785280,13107200,13123584,229376,278528⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨2768896,2777088,13123584,13139968,229376,253952⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨2777088,2785280,13123584,13139968,229376,253952⟩
noncomputable def cert470 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨2768896,2785280,13123584,13139968,229376,253952⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨2768896,2777088,13123584,13139968,253952,278528⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨2777088,2785280,13123584,13139968,253952,278528⟩
noncomputable def cert473 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨2768896,2785280,13123584,13139968,253952,278528⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨2768896,2785280,13123584,13139968,229376,278528⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨2768896,2785280,13107200,13139968,229376,278528⟩
theorem cut476 : split 'Y' box476 = some (box468, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good468 good475

noncomputable def box477 : Box := ⟨2752512,2785280,13107200,13139968,229376,278528⟩
theorem cut477 : split 'X' box477 = some (box463, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good463 good476

noncomputable def box478 : Box := ⟨2752512,2768896,13107200,13123584,278528,327680⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨2752512,2768896,13123584,13139968,278528,327680⟩
noncomputable def cert479 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨2752512,2768896,13107200,13139968,278528,327680⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨2768896,2785280,13107200,13123584,278528,327680⟩
noncomputable def cert481 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLYLLLXYLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨2768896,2785280,13123584,13139968,278528,327680⟩
noncomputable def cert482 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨2768896,2785280,13107200,13139968,278528,327680⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨2752512,2785280,13107200,13139968,278528,327680⟩
theorem cut484 : split 'X' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨2752512,2785280,13107200,13139968,229376,327680⟩
theorem cut485 : split 'T' box485 = some (box477, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good477 good484

noncomputable def box486 : Box := ⟨2752512,2768896,13139968,13172736,229376,278528⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨2768896,2785280,13139968,13172736,229376,278528⟩
noncomputable def cert487 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨2752512,2785280,13139968,13172736,229376,278528⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨2752512,2768896,13139968,13172736,278528,327680⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨2768896,2785280,13139968,13172736,278528,327680⟩
noncomputable def cert490 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨2752512,2785280,13139968,13172736,278528,327680⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨2752512,2785280,13139968,13172736,229376,327680⟩
theorem cut492 : split 'T' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨2752512,2785280,13107200,13172736,229376,327680⟩
theorem cut493 : split 'Y' box493 = some (box485, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good485 good492

noncomputable def box494 : Box := ⟨2785280,2793472,13107200,13123584,229376,253952⟩
noncomputable def cert494 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨2793472,2801664,13107200,13123584,229376,253952⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨2785280,2801664,13107200,13123584,229376,253952⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨2785280,2793472,13107200,13123584,253952,278528⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨2793472,2801664,13107200,13123584,253952,278528⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨2785280,2801664,13107200,13123584,253952,278528⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨2785280,2801664,13107200,13123584,229376,278528⟩
theorem cut500 : split 'T' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨2785280,2793472,13123584,13139968,229376,253952⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨2793472,2801664,13123584,13139968,229376,253952⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨2785280,2801664,13123584,13139968,229376,253952⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨2785280,2793472,13123584,13139968,253952,278528⟩
noncomputable def cert504 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨2793472,2801664,13123584,13139968,253952,278528⟩
noncomputable def cert505 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨2785280,2801664,13123584,13139968,253952,278528⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨2785280,2801664,13123584,13139968,229376,278528⟩
theorem cut507 : split 'T' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨2785280,2801664,13107200,13139968,229376,278528⟩
theorem cut508 : split 'Y' box508 = some (box500, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good500 good507

noncomputable def box509 : Box := ⟨2801664,2809856,13107200,13123584,229376,253952⟩
noncomputable def cert509 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨2809856,2818048,13107200,13115392,229376,241664⟩
noncomputable def cert510 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨2809856,2818048,13107200,13115392,241664,253952⟩
noncomputable def cert511 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨2809856,2818048,13107200,13115392,229376,253952⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨2809856,2818048,13115392,13123584,229376,253952⟩
noncomputable def cert513 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨2809856,2818048,13107200,13123584,229376,253952⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨2801664,2818048,13107200,13123584,229376,253952⟩
theorem cut515 : split 'X' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨2801664,2809856,13107200,13123584,253952,278528⟩
noncomputable def cert516 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨2809856,2818048,13107200,13123584,253952,278528⟩
noncomputable def cert517 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨2801664,2818048,13107200,13123584,253952,278528⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨2801664,2818048,13107200,13123584,229376,278528⟩
theorem cut519 : split 'T' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨2801664,2809856,13123584,13139968,229376,253952⟩
noncomputable def cert520 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨2809856,2818048,13123584,13139968,229376,253952⟩
noncomputable def cert521 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨2801664,2818048,13123584,13139968,229376,253952⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨2801664,2818048,13123584,13139968,253952,278528⟩
noncomputable def cert523 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨2801664,2818048,13123584,13139968,229376,278528⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨2801664,2818048,13107200,13139968,229376,278528⟩
theorem cut525 : split 'Y' box525 = some (box519, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good519 good524

noncomputable def box526 : Box := ⟨2785280,2818048,13107200,13139968,229376,278528⟩
theorem cut526 : split 'X' box526 = some (box508, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good508 good525

noncomputable def box527 : Box := ⟨2785280,2793472,13107200,13123584,278528,303104⟩
noncomputable def cert527 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨2793472,2801664,13107200,13123584,278528,303104⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨2785280,2801664,13107200,13123584,278528,303104⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨2785280,2801664,13107200,13123584,303104,327680⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨2785280,2801664,13107200,13123584,278528,327680⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨2785280,2801664,13123584,13139968,278528,327680⟩
noncomputable def cert532 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨2785280,2801664,13107200,13139968,278528,327680⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨2801664,2818048,13107200,13123584,278528,327680⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨2801664,2818048,13123584,13139968,278528,327680⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨2801664,2818048,13107200,13139968,278528,327680⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨2785280,2818048,13107200,13139968,278528,327680⟩
theorem cut537 : split 'X' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨2785280,2818048,13107200,13139968,229376,327680⟩
theorem cut538 : split 'T' box538 = some (box526, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good526 good537

noncomputable def box539 : Box := ⟨2785280,2801664,13139968,13172736,229376,278528⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨2801664,2818048,13139968,13172736,229376,278528⟩
noncomputable def cert540 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨2785280,2818048,13139968,13172736,229376,278528⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨2785280,2818048,13139968,13172736,278528,327680⟩
noncomputable def cert542 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨2785280,2818048,13139968,13172736,229376,327680⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨2785280,2818048,13107200,13172736,229376,327680⟩
theorem cut544 : split 'Y' box544 = some (box538, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good538 good543

noncomputable def box545 : Box := ⟨2752512,2818048,13107200,13172736,229376,327680⟩
theorem cut545 : split 'X' box545 = some (box493, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good493 good544

noncomputable def box546 : Box := ⟨2752512,2818048,13107200,13172736,131072,327680⟩
theorem cut546 : split 'T' box546 = some (box448, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good448 good545

noncomputable def box547 : Box := ⟨2752512,2818048,13172736,13238272,131072,327680⟩
noncomputable def cert547 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨2752512,2818048,13107200,13238272,131072,327680⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨2818048,2822144,13107200,13115392,131072,143360⟩
noncomputable def cert549 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨2822144,2826240,13107200,13115392,131072,143360⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨2818048,2826240,13107200,13115392,131072,143360⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨2818048,2826240,13107200,13115392,143360,155648⟩
noncomputable def cert552 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTXYLLYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨2818048,2826240,13107200,13115392,131072,155648⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨2818048,2822144,13115392,13123584,131072,143360⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨2822144,2826240,13115392,13123584,131072,143360⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨2818048,2826240,13115392,13123584,131072,143360⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨2818048,2826240,13115392,13123584,143360,155648⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨2818048,2826240,13115392,13123584,131072,155648⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨2818048,2826240,13107200,13123584,131072,155648⟩
theorem cut559 : split 'Y' box559 = some (box553, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good553 good558

noncomputable def box560 : Box := ⟨2826240,2830336,13107200,13111296,131072,137216⟩
noncomputable def cert560 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨2826240,2830336,13107200,13111296,137216,143360⟩
noncomputable def cert561 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨2826240,2830336,13107200,13111296,131072,143360⟩
theorem cut562 : split 'T' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨2826240,2830336,13111296,13115392,131072,143360⟩
noncomputable def cert563 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨2826240,2830336,13107200,13115392,131072,143360⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨2830336,2834432,13107200,13111296,131072,137216⟩
noncomputable def cert565 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨2830336,2834432,13107200,13111296,137216,143360⟩
noncomputable def cert566 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨2830336,2834432,13107200,13111296,131072,143360⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨2830336,2834432,13111296,13115392,131072,143360⟩
noncomputable def cert568 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨2830336,2834432,13107200,13115392,131072,143360⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨2826240,2834432,13107200,13115392,131072,143360⟩
theorem cut570 : split 'X' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨2826240,2834432,13107200,13115392,143360,155648⟩
noncomputable def cert571 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨2826240,2834432,13107200,13115392,131072,155648⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨2826240,2834432,13115392,13123584,131072,143360⟩
noncomputable def cert573 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXYLLYLLLYLTXYLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨2826240,2834432,13115392,13123584,143360,155648⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨2826240,2834432,13115392,13123584,131072,155648⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨2826240,2834432,13107200,13123584,131072,155648⟩
theorem cut576 : split 'Y' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨2818048,2834432,13107200,13123584,131072,155648⟩
theorem cut577 : split 'X' box577 = some (box559, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good559 good576

noncomputable def box578 : Box := ⟨2818048,2826240,13107200,13115392,155648,180224⟩
noncomputable def cert578 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨2818048,2822144,13115392,13123584,155648,167936⟩
noncomputable def cert579 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨2822144,2826240,13115392,13123584,155648,167936⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨2818048,2826240,13115392,13123584,155648,167936⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨2818048,2822144,13115392,13123584,167936,180224⟩
noncomputable def cert582 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨2822144,2826240,13115392,13123584,167936,180224⟩
noncomputable def cert583 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨2818048,2826240,13115392,13123584,167936,180224⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨2818048,2826240,13115392,13123584,155648,180224⟩
theorem cut585 : split 'T' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨2818048,2826240,13107200,13123584,155648,180224⟩
theorem cut586 : split 'Y' box586 = some (box578, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good578 good585

noncomputable def box587 : Box := ⟨2826240,2834432,13107200,13115392,155648,180224⟩
noncomputable def cert587 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨2826240,2830336,13115392,13123584,155648,167936⟩
noncomputable def cert588 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨2830336,2834432,13115392,13123584,155648,167936⟩
noncomputable def cert589 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨2826240,2834432,13115392,13123584,155648,167936⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨2826240,2834432,13115392,13123584,167936,180224⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨2826240,2834432,13115392,13123584,155648,180224⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨2826240,2834432,13107200,13123584,155648,180224⟩
theorem cut593 : split 'Y' box593 = some (box587, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good587 good592

noncomputable def box594 : Box := ⟨2818048,2834432,13107200,13123584,155648,180224⟩
theorem cut594 : split 'X' box594 = some (box586, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good586 good593

noncomputable def box595 : Box := ⟨2818048,2834432,13107200,13123584,131072,180224⟩
theorem cut595 : split 'T' box595 = some (box577, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good577 good594

noncomputable def box596 : Box := ⟨2818048,2826240,13123584,13139968,131072,155648⟩
noncomputable def cert596 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨2826240,2834432,13123584,13139968,131072,155648⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨2818048,2834432,13123584,13139968,131072,155648⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨2818048,2834432,13123584,13139968,155648,180224⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨2818048,2834432,13123584,13139968,131072,180224⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨2818048,2834432,13107200,13139968,131072,180224⟩
theorem cut601 : split 'Y' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨2834432,2836480,13107200,13111296,131072,137216⟩
noncomputable def cert602 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨2836480,2838528,13107200,13111296,131072,137216⟩
noncomputable def cert603 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨2834432,2838528,13107200,13111296,131072,137216⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨2834432,2838528,13107200,13111296,137216,143360⟩
noncomputable def cert605 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 4, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨2834432,2838528,13107200,13111296,131072,143360⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨2834432,2838528,13111296,13115392,131072,143360⟩
noncomputable def cert607 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨2834432,2838528,13107200,13115392,131072,143360⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨2838528,2842624,13107200,13115392,131072,143360⟩
noncomputable def cert609 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨2834432,2842624,13107200,13115392,131072,143360⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨2834432,2842624,13107200,13115392,143360,155648⟩
noncomputable def cert611 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨2834432,2842624,13107200,13115392,131072,155648⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨2834432,2842624,13115392,13123584,131072,143360⟩
noncomputable def cert613 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨2834432,2842624,13115392,13123584,143360,155648⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨2834432,2842624,13115392,13123584,131072,155648⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨2834432,2842624,13107200,13123584,131072,155648⟩
theorem cut616 : split 'Y' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨2842624,2850816,13107200,13115392,131072,155648⟩
noncomputable def cert617 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLTXYLLYLLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨2842624,2850816,13115392,13123584,131072,143360⟩
noncomputable def cert618 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨2842624,2846720,13115392,13123584,143360,155648⟩
noncomputable def cert619 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨2846720,2850816,13115392,13123584,143360,155648⟩
noncomputable def cert620 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨2842624,2850816,13115392,13123584,143360,155648⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨2842624,2850816,13115392,13123584,131072,155648⟩
theorem cut622 : split 'T' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨2842624,2850816,13107200,13123584,131072,155648⟩
theorem cut623 : split 'Y' box623 = some (box617, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good617 good622

noncomputable def box624 : Box := ⟨2834432,2850816,13107200,13123584,131072,155648⟩
theorem cut624 : split 'X' box624 = some (box616, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good616 good623

noncomputable def box625 : Box := ⟨2834432,2842624,13107200,13115392,155648,180224⟩
noncomputable def cert625 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨2834432,2838528,13115392,13123584,155648,167936⟩
noncomputable def cert626 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨2838528,2842624,13115392,13123584,155648,167936⟩
noncomputable def cert627 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨2834432,2842624,13115392,13123584,155648,167936⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨2834432,2842624,13115392,13123584,167936,180224⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨2834432,2842624,13115392,13123584,155648,180224⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨2834432,2842624,13107200,13123584,155648,180224⟩
theorem cut631 : split 'Y' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨2842624,2850816,13107200,13115392,155648,180224⟩
noncomputable def cert632 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨2842624,2846720,13115392,13123584,155648,167936⟩
noncomputable def cert633 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨2846720,2850816,13115392,13123584,155648,167936⟩
noncomputable def cert634 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨2842624,2850816,13115392,13123584,155648,167936⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨2842624,2850816,13115392,13123584,167936,180224⟩
noncomputable def cert636 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨2842624,2850816,13115392,13123584,155648,180224⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨2842624,2850816,13107200,13123584,155648,180224⟩
theorem cut638 : split 'Y' box638 = some (box632, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good632 good637

noncomputable def box639 : Box := ⟨2834432,2850816,13107200,13123584,155648,180224⟩
theorem cut639 : split 'X' box639 = some (box631, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good631 good638

noncomputable def box640 : Box := ⟨2834432,2850816,13107200,13123584,131072,180224⟩
theorem cut640 : split 'T' box640 = some (box624, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good624 good639

noncomputable def box641 : Box := ⟨2834432,2842624,13123584,13139968,131072,155648⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨2842624,2850816,13123584,13139968,131072,155648⟩
noncomputable def cert642 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨2834432,2850816,13123584,13139968,131072,155648⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨2834432,2850816,13123584,13139968,155648,180224⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨2834432,2850816,13123584,13139968,131072,180224⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨2834432,2850816,13107200,13139968,131072,180224⟩
theorem cut646 : split 'Y' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨2818048,2850816,13107200,13139968,131072,180224⟩
theorem cut647 : split 'X' box647 = some (box601, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good601 good646

noncomputable def box648 : Box := ⟨2818048,2826240,13107200,13123584,180224,204800⟩
noncomputable def cert648 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨2826240,2834432,13107200,13123584,180224,204800⟩
noncomputable def cert649 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨2818048,2834432,13107200,13123584,180224,204800⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨2818048,2826240,13107200,13123584,204800,229376⟩
noncomputable def cert651 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨2826240,2834432,13107200,13115392,204800,217088⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨2826240,2834432,13107200,13115392,217088,229376⟩
noncomputable def cert653 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨2826240,2834432,13107200,13115392,204800,229376⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨2826240,2834432,13115392,13123584,204800,229376⟩
noncomputable def cert655 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨2826240,2834432,13107200,13123584,204800,229376⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨2818048,2834432,13107200,13123584,204800,229376⟩
theorem cut657 : split 'X' box657 = some (box651, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good651 good656

noncomputable def box658 : Box := ⟨2818048,2834432,13107200,13123584,180224,229376⟩
theorem cut658 : split 'T' box658 = some (box650, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good650 good657

noncomputable def box659 : Box := ⟨2818048,2826240,13123584,13139968,180224,204800⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨2826240,2834432,13123584,13139968,180224,204800⟩
noncomputable def cert660 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨2818048,2834432,13123584,13139968,180224,204800⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨2818048,2826240,13123584,13131776,204800,217088⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨2818048,2826240,13123584,13131776,217088,229376⟩
noncomputable def cert663 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨2818048,2826240,13123584,13131776,204800,229376⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨2818048,2826240,13131776,13139968,204800,229376⟩
noncomputable def cert665 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨2818048,2826240,13123584,13139968,204800,229376⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨2826240,2834432,13123584,13139968,204800,229376⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨2818048,2834432,13123584,13139968,204800,229376⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨2818048,2834432,13123584,13139968,180224,229376⟩
theorem cut669 : split 'T' box669 = some (box661, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good661 good668

noncomputable def box670 : Box := ⟨2818048,2834432,13107200,13139968,180224,229376⟩
theorem cut670 : split 'Y' box670 = some (box658, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good658 good669

noncomputable def box671 : Box := ⟨2834432,2842624,13107200,13123584,180224,204800⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨2842624,2850816,13107200,13115392,180224,192512⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨2842624,2846720,13107200,13115392,192512,204800⟩
noncomputable def cert673 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨2846720,2850816,13107200,13115392,192512,204800⟩
noncomputable def cert674 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨2842624,2850816,13107200,13115392,192512,204800⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨2842624,2850816,13107200,13115392,180224,204800⟩
theorem cut676 : split 'T' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨2842624,2850816,13115392,13123584,180224,204800⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨2842624,2850816,13107200,13123584,180224,204800⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨2834432,2850816,13107200,13123584,180224,204800⟩
theorem cut679 : split 'X' box679 = some (box671, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good671 good678

noncomputable def box680 : Box := ⟨2834432,2838528,13107200,13115392,204800,217088⟩
noncomputable def cert680 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨2838528,2842624,13107200,13115392,204800,217088⟩
noncomputable def cert681 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨2834432,2842624,13107200,13115392,204800,217088⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨2834432,2842624,13107200,13115392,217088,229376⟩
noncomputable def cert683 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨2834432,2842624,13107200,13115392,204800,229376⟩
theorem cut684 : split 'T' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨2834432,2842624,13115392,13123584,204800,229376⟩
noncomputable def cert685 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨2834432,2842624,13107200,13123584,204800,229376⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨2842624,2846720,13107200,13115392,204800,217088⟩
noncomputable def cert687 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨2846720,2850816,13107200,13115392,204800,217088⟩
noncomputable def cert688 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨2842624,2850816,13107200,13115392,204800,217088⟩
theorem cut689 : split 'X' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨2842624,2850816,13107200,13115392,217088,229376⟩
noncomputable def cert690 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨2842624,2850816,13107200,13115392,204800,229376⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨2842624,2850816,13115392,13123584,204800,229376⟩
noncomputable def cert692 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨2842624,2850816,13107200,13123584,204800,229376⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨2834432,2850816,13107200,13123584,204800,229376⟩
theorem cut694 : split 'X' box694 = some (box686, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good686 good693

noncomputable def box695 : Box := ⟨2834432,2850816,13107200,13123584,180224,229376⟩
theorem cut695 : split 'T' box695 = some (box679, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good679 good694

noncomputable def box696 : Box := ⟨2834432,2842624,13123584,13131776,180224,204800⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 3, 1, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨2834432,2842624,13131776,13139968,180224,204800⟩
noncomputable def cert697 : PieceCert := ⟨[2, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨2834432,2842624,13123584,13139968,180224,204800⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨2842624,2850816,13123584,13131776,180224,204800⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨2842624,2850816,13131776,13139968,180224,204800⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨2842624,2850816,13123584,13139968,180224,204800⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨2834432,2850816,13123584,13139968,180224,204800⟩
theorem cut702 : split 'X' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨2834432,2842624,13123584,13139968,204800,229376⟩
noncomputable def cert703 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨2842624,2850816,13123584,13139968,204800,229376⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨2834432,2850816,13123584,13139968,204800,229376⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨2834432,2850816,13123584,13139968,180224,229376⟩
theorem cut706 : split 'T' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨2834432,2850816,13107200,13139968,180224,229376⟩
theorem cut707 : split 'Y' box707 = some (box695, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good695 good706

noncomputable def box708 : Box := ⟨2818048,2850816,13107200,13139968,180224,229376⟩
theorem cut708 : split 'X' box708 = some (box670, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good670 good707

noncomputable def box709 : Box := ⟨2818048,2850816,13107200,13139968,131072,229376⟩
theorem cut709 : split 'T' box709 = some (box647, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good647 good708

noncomputable def box710 : Box := ⟨2818048,2850816,13139968,13172736,131072,229376⟩
noncomputable def cert710 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨2818048,2850816,13107200,13172736,131072,229376⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨2850816,2859008,13107200,13115392,131072,155648⟩
noncomputable def cert712 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨2850816,2859008,13115392,13123584,131072,143360⟩
noncomputable def cert713 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨2850816,2854912,13115392,13123584,143360,155648⟩
noncomputable def cert714 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨2854912,2859008,13115392,13123584,143360,155648⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨2850816,2859008,13115392,13123584,143360,155648⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨2850816,2859008,13115392,13123584,131072,155648⟩
theorem cut717 : split 'T' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨2850816,2859008,13107200,13123584,131072,155648⟩
theorem cut718 : split 'Y' box718 = some (box712, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good712 good717

noncomputable def box719 : Box := ⟨2859008,2867200,13107200,13115392,131072,155648⟩
noncomputable def cert719 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨2859008,2867200,13115392,13123584,131072,143360⟩
noncomputable def cert720 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨2859008,2863104,13115392,13123584,143360,155648⟩
noncomputable def cert721 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨2863104,2867200,13115392,13123584,143360,155648⟩
noncomputable def cert722 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨2859008,2867200,13115392,13123584,143360,155648⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨2859008,2867200,13115392,13123584,131072,155648⟩
theorem cut724 : split 'T' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨2859008,2867200,13107200,13123584,131072,155648⟩
theorem cut725 : split 'Y' box725 = some (box719, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good719 good724

noncomputable def box726 : Box := ⟨2850816,2867200,13107200,13123584,131072,155648⟩
theorem cut726 : split 'X' box726 = some (box718, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good718 good725

noncomputable def box727 : Box := ⟨2850816,2859008,13107200,13115392,155648,180224⟩
noncomputable def cert727 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨2850816,2854912,13115392,13123584,155648,167936⟩
noncomputable def cert728 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨2854912,2859008,13115392,13123584,155648,167936⟩
noncomputable def cert729 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨2850816,2859008,13115392,13123584,155648,167936⟩
theorem cut730 : split 'X' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨2850816,2859008,13115392,13123584,167936,180224⟩
noncomputable def cert731 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨2850816,2859008,13115392,13123584,155648,180224⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨2850816,2859008,13107200,13123584,155648,180224⟩
theorem cut733 : split 'Y' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨2859008,2867200,13107200,13115392,155648,167936⟩
noncomputable def cert734 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨2859008,2867200,13107200,13115392,167936,180224⟩
noncomputable def cert735 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨2859008,2867200,13107200,13115392,155648,180224⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨2859008,2863104,13115392,13123584,155648,167936⟩
noncomputable def cert737 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨2863104,2867200,13115392,13123584,155648,167936⟩
noncomputable def cert738 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨2859008,2867200,13115392,13123584,155648,167936⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨2859008,2867200,13115392,13123584,167936,180224⟩
noncomputable def cert740 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨2859008,2867200,13115392,13123584,155648,180224⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨2859008,2867200,13107200,13123584,155648,180224⟩
theorem cut742 : split 'Y' box742 = some (box736, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good736 good741

noncomputable def box743 : Box := ⟨2850816,2867200,13107200,13123584,155648,180224⟩
theorem cut743 : split 'X' box743 = some (box733, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good733 good742

noncomputable def box744 : Box := ⟨2850816,2867200,13107200,13123584,131072,180224⟩
theorem cut744 : split 'T' box744 = some (box726, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good726 good743

noncomputable def box745 : Box := ⟨2850816,2859008,13123584,13139968,131072,155648⟩
noncomputable def cert745 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨2859008,2867200,13123584,13139968,131072,155648⟩
noncomputable def cert746 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨2850816,2867200,13123584,13139968,131072,155648⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨2850816,2867200,13123584,13139968,155648,180224⟩
noncomputable def cert748 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨2850816,2867200,13123584,13139968,131072,180224⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨2850816,2867200,13107200,13139968,131072,180224⟩
theorem cut750 : split 'Y' box750 = some (box744, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good744 good749

noncomputable def box751 : Box := ⟨2867200,2875392,13107200,13115392,131072,155648⟩
noncomputable def cert751 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨2867200,2875392,13115392,13123584,131072,143360⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨2867200,2871296,13115392,13123584,143360,155648⟩
noncomputable def cert753 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨2871296,2875392,13115392,13123584,143360,155648⟩
noncomputable def cert754 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨2867200,2875392,13115392,13123584,143360,155648⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨2867200,2875392,13115392,13123584,131072,155648⟩
theorem cut756 : split 'T' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨2867200,2875392,13107200,13123584,131072,155648⟩
theorem cut757 : split 'Y' box757 = some (box751, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good751 good756

noncomputable def box758 : Box := ⟨2875392,2883584,13107200,13115392,131072,155648⟩
noncomputable def cert758 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨2875392,2883584,13115392,13123584,131072,143360⟩
noncomputable def cert759 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYTLLLYLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨2875392,2879488,13115392,13123584,143360,155648⟩
noncomputable def cert760 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨2879488,2883584,13115392,13123584,143360,155648⟩
noncomputable def cert761 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨2875392,2883584,13115392,13123584,143360,155648⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨2875392,2883584,13115392,13123584,131072,155648⟩
theorem cut763 : split 'T' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨2875392,2883584,13107200,13123584,131072,155648⟩
theorem cut764 : split 'Y' box764 = some (box758, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good758 good763

noncomputable def box765 : Box := ⟨2867200,2883584,13107200,13123584,131072,155648⟩
theorem cut765 : split 'X' box765 = some (box757, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good757 good764

noncomputable def box766 : Box := ⟨2867200,2875392,13107200,13115392,155648,167936⟩
noncomputable def cert766 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨2867200,2871296,13107200,13115392,167936,180224⟩
noncomputable def cert767 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨2871296,2875392,13107200,13115392,167936,180224⟩
noncomputable def cert768 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨2867200,2875392,13107200,13115392,167936,180224⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨2867200,2875392,13107200,13115392,155648,180224⟩
theorem cut770 : split 'T' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨2867200,2871296,13115392,13123584,155648,167936⟩
noncomputable def cert771 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨2871296,2875392,13115392,13123584,155648,167936⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨2867200,2875392,13115392,13123584,155648,167936⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨2867200,2875392,13115392,13123584,167936,180224⟩
noncomputable def cert774 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨2867200,2875392,13115392,13123584,155648,180224⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨2867200,2875392,13107200,13123584,155648,180224⟩
theorem cut776 : split 'Y' box776 = some (box770, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good770 good775

noncomputable def box777 : Box := ⟨2875392,2883584,13107200,13115392,155648,167936⟩
noncomputable def cert777 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨2875392,2879488,13107200,13115392,167936,180224⟩
noncomputable def cert778 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨2879488,2883584,13107200,13115392,167936,180224⟩
noncomputable def cert779 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨2875392,2883584,13107200,13115392,167936,180224⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨2875392,2883584,13107200,13115392,155648,180224⟩
theorem cut781 : split 'T' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨2875392,2879488,13115392,13123584,155648,167936⟩
noncomputable def cert782 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨2879488,2883584,13115392,13123584,155648,167936⟩
noncomputable def cert783 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨2875392,2883584,13115392,13123584,155648,167936⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨2875392,2883584,13115392,13123584,167936,180224⟩
noncomputable def cert785 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨2875392,2883584,13115392,13123584,155648,180224⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨2875392,2883584,13107200,13123584,155648,180224⟩
theorem cut787 : split 'Y' box787 = some (box781, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good781 good786

noncomputable def box788 : Box := ⟨2867200,2883584,13107200,13123584,155648,180224⟩
theorem cut788 : split 'X' box788 = some (box776, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good776 good787

noncomputable def box789 : Box := ⟨2867200,2883584,13107200,13123584,131072,180224⟩
theorem cut789 : split 'T' box789 = some (box765, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good765 good788

noncomputable def box790 : Box := ⟨2867200,2883584,13123584,13139968,131072,155648⟩
noncomputable def cert790 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨2867200,2883584,13123584,13139968,155648,180224⟩
noncomputable def cert791 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨2867200,2883584,13123584,13139968,131072,180224⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨2867200,2883584,13107200,13139968,131072,180224⟩
theorem cut793 : split 'Y' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨2850816,2883584,13107200,13139968,131072,180224⟩
theorem cut794 : split 'X' box794 = some (box750, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good750 good793

noncomputable def box795 : Box := ⟨2850816,2854912,13107200,13115392,180224,192512⟩
noncomputable def cert795 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨2854912,2859008,13107200,13115392,180224,192512⟩
noncomputable def cert796 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨2850816,2859008,13107200,13115392,180224,192512⟩
theorem cut797 : split 'X' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨2850816,2854912,13107200,13115392,192512,204800⟩
noncomputable def cert798 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨2854912,2859008,13107200,13115392,192512,204800⟩
noncomputable def cert799 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨2850816,2859008,13107200,13115392,192512,204800⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨2850816,2859008,13107200,13115392,180224,204800⟩
theorem cut801 : split 'T' box801 = some (box797, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good797 good800

noncomputable def box802 : Box := ⟨2850816,2859008,13115392,13123584,180224,204800⟩
noncomputable def cert802 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨2850816,2859008,13107200,13123584,180224,204800⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨2859008,2863104,13107200,13115392,180224,192512⟩
noncomputable def cert804 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨2863104,2867200,13107200,13115392,180224,192512⟩
noncomputable def cert805 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨2859008,2867200,13107200,13115392,180224,192512⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨2859008,2863104,13107200,13115392,192512,204800⟩
noncomputable def cert807 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨2863104,2867200,13107200,13115392,192512,204800⟩
noncomputable def cert808 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨2859008,2867200,13107200,13115392,192512,204800⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨2859008,2867200,13107200,13115392,180224,204800⟩
theorem cut810 : split 'T' box810 = some (box806, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good806 good809

noncomputable def box811 : Box := ⟨2859008,2867200,13115392,13123584,180224,204800⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨2859008,2867200,13107200,13123584,180224,204800⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨2850816,2867200,13107200,13123584,180224,204800⟩
theorem cut813 : split 'X' box813 = some (box803, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good803 good812

noncomputable def box814 : Box := ⟨2850816,2859008,13107200,13115392,204800,217088⟩
noncomputable def cert814 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨2850816,2859008,13107200,13115392,217088,229376⟩
noncomputable def cert815 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨2850816,2859008,13107200,13115392,204800,229376⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨2850816,2859008,13115392,13123584,204800,229376⟩
noncomputable def cert817 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨2850816,2859008,13107200,13123584,204800,229376⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨2859008,2867200,13107200,13123584,204800,229376⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨2850816,2867200,13107200,13123584,204800,229376⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨2850816,2867200,13107200,13123584,180224,229376⟩
theorem cut821 : split 'T' box821 = some (box813, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good813 good820

noncomputable def box822 : Box := ⟨2850816,2859008,13123584,13131776,180224,204800⟩
noncomputable def cert822 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨2850816,2859008,13131776,13139968,180224,204800⟩
noncomputable def cert823 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨2850816,2859008,13123584,13139968,180224,204800⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨2859008,2867200,13123584,13131776,180224,204800⟩
noncomputable def cert825 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨2859008,2867200,13131776,13139968,180224,204800⟩
noncomputable def cert826 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨2859008,2867200,13123584,13139968,180224,204800⟩
theorem cut827 : split 'Y' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨2850816,2867200,13123584,13139968,180224,204800⟩
theorem cut828 : split 'X' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨2850816,2859008,13123584,13139968,204800,229376⟩
noncomputable def cert829 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨2859008,2867200,13123584,13139968,204800,229376⟩
noncomputable def cert830 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨2850816,2867200,13123584,13139968,204800,229376⟩
theorem cut831 : split 'X' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨2850816,2867200,13123584,13139968,180224,229376⟩
theorem cut832 : split 'T' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨2850816,2867200,13107200,13139968,180224,229376⟩
theorem cut833 : split 'Y' box833 = some (box821, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good821 good832

noncomputable def box834 : Box := ⟨2867200,2871296,13107200,13115392,180224,192512⟩
noncomputable def cert834 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨2871296,2875392,13107200,13115392,180224,192512⟩
noncomputable def cert835 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨2867200,2875392,13107200,13115392,180224,192512⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨2867200,2871296,13107200,13115392,192512,204800⟩
noncomputable def cert837 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨2871296,2875392,13107200,13115392,192512,204800⟩
noncomputable def cert838 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨2867200,2875392,13107200,13115392,192512,204800⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨2867200,2875392,13107200,13115392,180224,204800⟩
theorem cut840 : split 'T' box840 = some (box836, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good836 good839

noncomputable def box841 : Box := ⟨2867200,2875392,13115392,13123584,180224,204800⟩
noncomputable def cert841 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨2867200,2875392,13107200,13123584,180224,204800⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨2875392,2879488,13107200,13115392,180224,192512⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨2879488,2883584,13107200,13115392,180224,192512⟩
noncomputable def cert844 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨2875392,2883584,13107200,13115392,180224,192512⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨2875392,2883584,13107200,13115392,192512,204800⟩
noncomputable def cert846 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨2875392,2883584,13107200,13115392,180224,204800⟩
theorem cut847 : split 'T' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨2875392,2883584,13115392,13123584,180224,204800⟩
noncomputable def cert848 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨2875392,2883584,13107200,13123584,180224,204800⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨2867200,2883584,13107200,13123584,180224,204800⟩
theorem cut850 : split 'X' box850 = some (box842, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good842 good849

noncomputable def box851 : Box := ⟨2867200,2875392,13107200,13123584,204800,229376⟩
noncomputable def cert851 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨2875392,2883584,13107200,13123584,204800,229376⟩
noncomputable def cert852 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨2867200,2883584,13107200,13123584,204800,229376⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨2867200,2883584,13107200,13123584,180224,229376⟩
theorem cut854 : split 'T' box854 = some (box850, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good850 good853

noncomputable def box855 : Box := ⟨2867200,2875392,13123584,13131776,180224,204800⟩
noncomputable def cert855 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨2867200,2875392,13131776,13139968,180224,204800⟩
noncomputable def cert856 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨2867200,2875392,13123584,13139968,180224,204800⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨2875392,2883584,13123584,13131776,180224,192512⟩
noncomputable def cert858 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨2875392,2883584,13123584,13131776,192512,204800⟩
noncomputable def cert859 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨2875392,2883584,13123584,13131776,180224,204800⟩
theorem cut860 : split 'T' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨2875392,2883584,13131776,13139968,180224,204800⟩
noncomputable def cert861 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨2875392,2883584,13123584,13139968,180224,204800⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨2867200,2883584,13123584,13139968,180224,204800⟩
theorem cut863 : split 'X' box863 = some (box857, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good857 good862

noncomputable def box864 : Box := ⟨2867200,2875392,13123584,13139968,204800,229376⟩
noncomputable def cert864 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨2875392,2883584,13123584,13139968,204800,229376⟩
noncomputable def cert865 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨2867200,2883584,13123584,13139968,204800,229376⟩
theorem cut866 : split 'X' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨2867200,2883584,13123584,13139968,180224,229376⟩
theorem cut867 : split 'T' box867 = some (box863, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good863 good866

noncomputable def box868 : Box := ⟨2867200,2883584,13107200,13139968,180224,229376⟩
theorem cut868 : split 'Y' box868 = some (box854, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good854 good867

noncomputable def box869 : Box := ⟨2850816,2883584,13107200,13139968,180224,229376⟩
theorem cut869 : split 'X' box869 = some (box833, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good833 good868

noncomputable def box870 : Box := ⟨2850816,2883584,13107200,13139968,131072,229376⟩
theorem cut870 : split 'T' box870 = some (box794, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good794 good869

noncomputable def box871 : Box := ⟨2850816,2883584,13139968,13172736,131072,229376⟩
noncomputable def cert871 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨2850816,2883584,13107200,13172736,131072,229376⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨2818048,2883584,13107200,13172736,131072,229376⟩
theorem cut873 : split 'X' box873 = some (box711, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good711 good872

noncomputable def box874 : Box := ⟨2818048,2826240,13107200,13123584,229376,253952⟩
noncomputable def cert874 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨2826240,2834432,13107200,13123584,229376,253952⟩
noncomputable def cert875 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨2818048,2834432,13107200,13123584,229376,253952⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨2818048,2834432,13107200,13123584,253952,278528⟩
noncomputable def cert877 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨2818048,2834432,13107200,13123584,229376,278528⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨2818048,2826240,13123584,13139968,229376,253952⟩
noncomputable def cert879 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨2826240,2834432,13123584,13139968,229376,253952⟩
noncomputable def cert880 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨2818048,2834432,13123584,13139968,229376,253952⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨2818048,2834432,13123584,13139968,253952,278528⟩
noncomputable def cert882 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨2818048,2834432,13123584,13139968,229376,278528⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨2818048,2834432,13107200,13139968,229376,278528⟩
theorem cut884 : split 'Y' box884 = some (box878, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good878 good883

noncomputable def box885 : Box := ⟨2834432,2842624,13107200,13123584,229376,253952⟩
noncomputable def cert885 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨2842624,2850816,13107200,13123584,229376,253952⟩
noncomputable def cert886 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨2834432,2850816,13107200,13123584,229376,253952⟩
theorem cut887 : split 'X' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨2834432,2850816,13107200,13123584,253952,278528⟩
noncomputable def cert888 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨2834432,2850816,13107200,13123584,229376,278528⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨2834432,2842624,13123584,13139968,229376,253952⟩
noncomputable def cert890 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨2842624,2850816,13123584,13139968,229376,253952⟩
noncomputable def cert891 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨2834432,2850816,13123584,13139968,229376,253952⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨2834432,2850816,13123584,13139968,253952,278528⟩
noncomputable def cert893 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨2834432,2850816,13123584,13139968,229376,278528⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨2834432,2850816,13107200,13139968,229376,278528⟩
theorem cut895 : split 'Y' box895 = some (box889, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good889 good894

noncomputable def box896 : Box := ⟨2818048,2850816,13107200,13139968,229376,278528⟩
theorem cut896 : split 'X' box896 = some (box884, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good884 good895

noncomputable def box897 : Box := ⟨2818048,2834432,13107200,13123584,278528,327680⟩
noncomputable def cert897 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨2818048,2834432,13123584,13139968,278528,327680⟩
noncomputable def cert898 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨2818048,2834432,13107200,13139968,278528,327680⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨2834432,2850816,13107200,13123584,278528,327680⟩
noncomputable def cert900 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨2834432,2850816,13123584,13139968,278528,327680⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 0, 0, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 3, 1, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 0, 7, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨2834432,2850816,13107200,13139968,278528,327680⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨2818048,2850816,13107200,13139968,278528,327680⟩
theorem cut903 : split 'X' box903 = some (box899, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good899 good902

noncomputable def box904 : Box := ⟨2818048,2850816,13107200,13139968,229376,327680⟩
theorem cut904 : split 'T' box904 = some (box896, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good896 good903

noncomputable def box905 : Box := ⟨2818048,2834432,13139968,13172736,229376,278528⟩
noncomputable def cert905 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨2834432,2850816,13139968,13172736,229376,278528⟩
noncomputable def cert906 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨2818048,2850816,13139968,13172736,229376,278528⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨2818048,2850816,13139968,13172736,278528,327680⟩
noncomputable def cert908 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨2818048,2850816,13139968,13172736,229376,327680⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨2818048,2850816,13107200,13172736,229376,327680⟩
theorem cut910 : split 'Y' box910 = some (box904, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good904 good909

noncomputable def box911 : Box := ⟨2850816,2867200,13107200,13123584,229376,278528⟩
noncomputable def cert911 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨2850816,2859008,13123584,13139968,229376,253952⟩
noncomputable def cert912 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨2859008,2867200,13123584,13139968,229376,253952⟩
noncomputable def cert913 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨2850816,2867200,13123584,13139968,229376,253952⟩
theorem cut914 : split 'X' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨2850816,2867200,13123584,13139968,253952,278528⟩
noncomputable def cert915 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨2850816,2867200,13123584,13139968,229376,278528⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨2850816,2867200,13107200,13139968,229376,278528⟩
theorem cut917 : split 'Y' box917 = some (box911, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good911 good916

noncomputable def box918 : Box := ⟨2867200,2883584,13107200,13123584,229376,278528⟩
noncomputable def cert918 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨2867200,2883584,13123584,13139968,229376,253952⟩
noncomputable def cert919 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨2867200,2883584,13123584,13139968,253952,278528⟩
noncomputable def cert920 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨2867200,2883584,13123584,13139968,229376,278528⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨2867200,2883584,13107200,13139968,229376,278528⟩
theorem cut922 : split 'Y' box922 = some (box918, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good918 good921

noncomputable def box923 : Box := ⟨2850816,2883584,13107200,13139968,229376,278528⟩
theorem cut923 : split 'X' box923 = some (box917, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good917 good922

noncomputable def box924 : Box := ⟨2850816,2867200,13107200,13123584,278528,327680⟩
noncomputable def cert924 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨2850816,2867200,13123584,13139968,278528,303104⟩
noncomputable def cert925 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨2850816,2867200,13123584,13139968,303104,327680⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨2850816,2867200,13123584,13139968,278528,327680⟩
theorem cut927 : split 'T' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨2850816,2867200,13107200,13139968,278528,327680⟩
theorem cut928 : split 'Y' box928 = some (box924, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good924 good927

noncomputable def box929 : Box := ⟨2867200,2883584,13107200,13123584,278528,327680⟩
noncomputable def cert929 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨2867200,2883584,13123584,13139968,278528,303104⟩
noncomputable def cert930 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨2867200,2883584,13123584,13139968,303104,327680⟩
noncomputable def cert931 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨2867200,2883584,13123584,13139968,278528,327680⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨2867200,2883584,13107200,13139968,278528,327680⟩
theorem cut933 : split 'Y' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨2850816,2883584,13107200,13139968,278528,327680⟩
theorem cut934 : split 'X' box934 = some (box928, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good928 good933

noncomputable def box935 : Box := ⟨2850816,2883584,13107200,13139968,229376,327680⟩
theorem cut935 : split 'T' box935 = some (box923, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good923 good934

noncomputable def box936 : Box := ⟨2850816,2867200,13139968,13172736,229376,278528⟩
noncomputable def cert936 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨2867200,2883584,13139968,13172736,229376,278528⟩
noncomputable def cert937 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨2850816,2883584,13139968,13172736,229376,278528⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨2850816,2883584,13139968,13172736,278528,327680⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨2850816,2883584,13139968,13172736,229376,327680⟩
theorem cut940 : split 'T' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨2850816,2883584,13107200,13172736,229376,327680⟩
theorem cut941 : split 'Y' box941 = some (box935, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good935 good940

noncomputable def box942 : Box := ⟨2818048,2883584,13107200,13172736,229376,327680⟩
theorem cut942 : split 'X' box942 = some (box910, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good910 good941

noncomputable def box943 : Box := ⟨2818048,2883584,13107200,13172736,131072,327680⟩
theorem cut943 : split 'T' box943 = some (box873, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good873 good942

noncomputable def box944 : Box := ⟨2818048,2883584,13172736,13238272,131072,327680⟩
noncomputable def cert944 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨2818048,2883584,13107200,13238272,131072,327680⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨2752512,2883584,13107200,13238272,131072,327680⟩
theorem cut946 : split 'X' box946 = some (box548, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good548 good945

noncomputable def box947 : Box := ⟨2752512,2768896,13107200,13123584,327680,376832⟩
noncomputable def cert947 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨2752512,2768896,13123584,13139968,327680,376832⟩
noncomputable def cert948 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨2752512,2768896,13107200,13139968,327680,376832⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨2768896,2785280,13107200,13123584,327680,376832⟩
noncomputable def cert950 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨2768896,2785280,13123584,13139968,327680,376832⟩
noncomputable def cert951 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨2768896,2785280,13107200,13139968,327680,376832⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨2752512,2785280,13107200,13139968,327680,376832⟩
theorem cut953 : split 'X' box953 = some (box949, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good949 good952

noncomputable def box954 : Box := ⟨2752512,2768896,13107200,13139968,376832,425984⟩
noncomputable def cert954 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨2768896,2785280,13107200,13139968,376832,425984⟩
noncomputable def cert955 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨2752512,2785280,13107200,13139968,376832,425984⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨2752512,2785280,13107200,13139968,327680,425984⟩
theorem cut957 : split 'T' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨2752512,2785280,13139968,13172736,327680,425984⟩
noncomputable def cert958 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨2752512,2785280,13107200,13172736,327680,425984⟩
theorem cut959 : split 'Y' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨2785280,2801664,13107200,13123584,327680,376832⟩
noncomputable def cert960 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨2785280,2801664,13123584,13139968,327680,376832⟩
noncomputable def cert961 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨2785280,2801664,13107200,13139968,327680,376832⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨2801664,2818048,13107200,13139968,327680,376832⟩
noncomputable def cert963 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨2785280,2818048,13107200,13139968,327680,376832⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨2785280,2801664,13107200,13139968,376832,425984⟩
noncomputable def cert965 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨2801664,2818048,13107200,13139968,376832,425984⟩
noncomputable def cert966 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨2785280,2818048,13107200,13139968,376832,425984⟩
theorem cut967 : split 'X' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨2785280,2818048,13107200,13139968,327680,425984⟩
theorem cut968 : split 'T' box968 = some (box964, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good964 good967

noncomputable def box969 : Box := ⟨2785280,2818048,13139968,13172736,327680,425984⟩
noncomputable def cert969 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨2785280,2818048,13107200,13172736,327680,425984⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨2752512,2818048,13107200,13172736,327680,425984⟩
theorem cut971 : split 'X' box971 = some (box959, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good959 good970

noncomputable def box972 : Box := ⟨2752512,2760704,13107200,13115392,425984,450560⟩
noncomputable def cert972 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨2752512,2760704,13115392,13123584,425984,450560⟩
noncomputable def cert973 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨2752512,2760704,13107200,13123584,425984,450560⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨2760704,2768896,13107200,13123584,425984,450560⟩
noncomputable def cert975 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 6, 6, 0, 6, 0, 3, 0, 0, 6, 7, 3, 0, 0, 0, 0, 0],
  [25, 8, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨2752512,2768896,13107200,13123584,425984,450560⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨2752512,2768896,13107200,13123584,450560,475136⟩
noncomputable def cert977 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLLTLLEYTLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨2752512,2768896,13107200,13123584,425984,475136⟩
theorem cut978 : split 'T' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨2752512,2768896,13123584,13139968,425984,450560⟩
noncomputable def cert979 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨2752512,2768896,13123584,13139968,450560,475136⟩
noncomputable def cert980 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLETLEYTLXYTLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨2752512,2768896,13123584,13139968,425984,475136⟩
theorem cut981 : split 'T' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨2752512,2768896,13107200,13139968,425984,475136⟩
theorem cut982 : split 'Y' box982 = some (box978, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good978 good981

noncomputable def box983 : Box := ⟨2768896,2785280,13107200,13139968,425984,475136⟩
noncomputable def cert983 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨2752512,2785280,13107200,13139968,425984,475136⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨2752512,2768896,13107200,13139968,475136,524288⟩
noncomputable def cert985 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYLLETXEYTLLTLLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨2768896,2785280,13107200,13123584,475136,499712⟩
noncomputable def cert986 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨2768896,2785280,13107200,13123584,499712,524288⟩
noncomputable def cert987 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLEYLTLLXEYLTLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨2768896,2785280,13107200,13123584,475136,524288⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨2768896,2785280,13123584,13139968,475136,524288⟩
noncomputable def cert989 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨2768896,2785280,13107200,13139968,475136,524288⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨2752512,2785280,13107200,13139968,475136,524288⟩
theorem cut991 : split 'X' box991 = some (box985, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good985 good990

noncomputable def box992 : Box := ⟨2752512,2785280,13107200,13139968,425984,524288⟩
theorem cut992 : split 'T' box992 = some (box984, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good984 good991

noncomputable def box993 : Box := ⟨2752512,2760704,13139968,13156352,425984,450560⟩
noncomputable def cert993 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLYLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨2760704,2768896,13139968,13156352,425984,450560⟩
noncomputable def cert994 : PieceCert := ⟨[2, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨2752512,2768896,13139968,13156352,425984,450560⟩
theorem cut995 : split 'X' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨2752512,2760704,13139968,13156352,450560,475136⟩
noncomputable def cert996 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨2760704,2768896,13139968,13156352,450560,475136⟩
noncomputable def cert997 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨2752512,2768896,13139968,13156352,450560,475136⟩
theorem cut998 : split 'X' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨2752512,2768896,13139968,13156352,425984,475136⟩
theorem cut999 : split 'T' box999 = some (box995, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good995 good998

noncomputable def box1000 : Box := ⟨2752512,2760704,13156352,13164544,425984,450560⟩
noncomputable def cert1000 : PieceCert := ⟨[2, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨2752512,2760704,13164544,13172736,425984,450560⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLTLLLLXYTLLTXEYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨2752512,2760704,13156352,13172736,425984,450560⟩
theorem cut1002 : split 'Y' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨2760704,2768896,13156352,13172736,425984,450560⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨2752512,2768896,13156352,13172736,425984,450560⟩
theorem cut1004 : split 'X' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨2752512,2768896,13156352,13172736,450560,475136⟩
noncomputable def cert1005 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLETXEYLTLLEYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨2752512,2768896,13156352,13172736,425984,475136⟩
theorem cut1006 : split 'T' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨2752512,2768896,13139968,13172736,425984,475136⟩
theorem cut1007 : split 'Y' box1007 = some (box999, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good999 good1006

noncomputable def box1008 : Box := ⟨2768896,2785280,13139968,13172736,425984,475136⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨2752512,2785280,13139968,13172736,425984,475136⟩
theorem cut1009 : split 'X' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨2752512,2768896,13139968,13172736,475136,524288⟩
noncomputable def cert1010 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYLTLLETXEYTLLTLLEETXEYTXEYTLLLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨2768896,2785280,13139968,13156352,475136,499712⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨2768896,2785280,13139968,13156352,499712,524288⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXEYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨2768896,2785280,13139968,13156352,475136,524288⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨2768896,2785280,13156352,13172736,475136,524288⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨2768896,2785280,13139968,13172736,475136,524288⟩
theorem cut1015 : split 'Y' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨2752512,2785280,13139968,13172736,475136,524288⟩
theorem cut1016 : split 'X' box1016 = some (box1010, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1010 good1015

noncomputable def box1017 : Box := ⟨2752512,2785280,13139968,13172736,425984,524288⟩
theorem cut1017 : split 'T' box1017 = some (box1009, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1009 good1016

noncomputable def box1018 : Box := ⟨2752512,2785280,13107200,13172736,425984,524288⟩
theorem cut1018 : split 'Y' box1018 = some (box992, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good992 good1017

noncomputable def box1019 : Box := ⟨2785280,2818048,13107200,13139968,425984,524288⟩
noncomputable def cert1019 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨2785280,2818048,13139968,13172736,425984,475136⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨2785280,2818048,13139968,13172736,475136,524288⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨2785280,2818048,13139968,13172736,425984,524288⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨2785280,2818048,13107200,13172736,425984,524288⟩
theorem cut1023 : split 'Y' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨2752512,2818048,13107200,13172736,425984,524288⟩
theorem cut1024 : split 'X' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨2752512,2818048,13107200,13172736,327680,524288⟩
theorem cut1025 : split 'T' box1025 = some (box971, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good971 good1024

noncomputable def box1026 : Box := ⟨2752512,2818048,13172736,13238272,327680,425984⟩
noncomputable def cert1026 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨2752512,2760704,13172736,13180928,425984,438272⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨2752512,2760704,13172736,13180928,438272,450560⟩
noncomputable def cert1028 : PieceCert := ⟨[0, 0, 6, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [17, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLXEYTLELTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨2752512,2760704,13172736,13180928,425984,450560⟩
theorem cut1029 : split 'T' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨2752512,2760704,13180928,13189120,425984,450560⟩
noncomputable def cert1030 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨2752512,2760704,13172736,13189120,425984,450560⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨2760704,2768896,13172736,13189120,425984,450560⟩
noncomputable def cert1032 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨2752512,2768896,13172736,13189120,425984,450560⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨2752512,2760704,13172736,13189120,450560,475136⟩
noncomputable def cert1034 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXYTLELLXEYLTLETLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨2760704,2768896,13172736,13189120,450560,475136⟩
noncomputable def cert1035 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLYLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨2752512,2768896,13172736,13189120,450560,475136⟩
theorem cut1036 : split 'X' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨2752512,2768896,13172736,13189120,425984,475136⟩
theorem cut1037 : split 'T' box1037 = some (box1033, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1033 good1036

noncomputable def box1038 : Box := ⟨2752512,2760704,13189120,13197312,425984,450560⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨2752512,2760704,13197312,13205504,425984,450560⟩
noncomputable def cert1039 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨2752512,2760704,13189120,13205504,425984,450560⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨2760704,2768896,13189120,13205504,425984,450560⟩
noncomputable def cert1041 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨2752512,2768896,13189120,13205504,425984,450560⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨2752512,2760704,13189120,13205504,450560,475136⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨2760704,2768896,13189120,13205504,450560,475136⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨2752512,2768896,13189120,13205504,450560,475136⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨2752512,2768896,13189120,13205504,425984,475136⟩
theorem cut1046 : split 'T' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨2752512,2768896,13172736,13205504,425984,475136⟩
theorem cut1047 : split 'Y' box1047 = some (box1037, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1037 good1046

noncomputable def box1048 : Box := ⟨2768896,2785280,13172736,13205504,425984,475136⟩
noncomputable def cert1048 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨2752512,2785280,13172736,13205504,425984,475136⟩
theorem cut1049 : split 'X' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨2752512,2768896,13172736,13189120,475136,524288⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYLTXYLLYLLXEYLTLLETXEYTLLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨2752512,2768896,13189120,13205504,475136,524288⟩
noncomputable def cert1051 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨2752512,2768896,13172736,13205504,475136,524288⟩
theorem cut1052 : split 'Y' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨2768896,2785280,13172736,13189120,475136,499712⟩
noncomputable def cert1053 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨2768896,2777088,13172736,13189120,499712,524288⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXEYLLETLEYTXYLLLXYLTLELTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨2777088,2785280,13172736,13189120,499712,524288⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨2768896,2785280,13172736,13189120,499712,524288⟩
theorem cut1056 : split 'X' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨2768896,2785280,13172736,13189120,475136,524288⟩
theorem cut1057 : split 'T' box1057 = some (box1053, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1053 good1056

noncomputable def box1058 : Box := ⟨2768896,2785280,13189120,13205504,475136,499712⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨2768896,2777088,13189120,13205504,499712,524288⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨2777088,2785280,13189120,13205504,499712,524288⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨2768896,2785280,13189120,13205504,499712,524288⟩
theorem cut1061 : split 'X' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨2768896,2785280,13189120,13205504,475136,524288⟩
theorem cut1062 : split 'T' box1062 = some (box1058, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1058 good1061

noncomputable def box1063 : Box := ⟨2768896,2785280,13172736,13205504,475136,524288⟩
theorem cut1063 : split 'Y' box1063 = some (box1057, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1057 good1062

noncomputable def box1064 : Box := ⟨2752512,2785280,13172736,13205504,475136,524288⟩
theorem cut1064 : split 'X' box1064 = some (box1052, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1052 good1063

noncomputable def box1065 : Box := ⟨2752512,2785280,13172736,13205504,425984,524288⟩
theorem cut1065 : split 'T' box1065 = some (box1049, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1049 good1064

noncomputable def box1066 : Box := ⟨2752512,2760704,13205504,13221888,425984,450560⟩
noncomputable def cert1066 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨2760704,2768896,13205504,13221888,425984,450560⟩
noncomputable def cert1067 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨2752512,2768896,13205504,13221888,425984,450560⟩
theorem cut1068 : split 'X' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨2752512,2760704,13205504,13221888,450560,475136⟩
noncomputable def cert1069 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨2760704,2768896,13205504,13221888,450560,475136⟩
noncomputable def cert1070 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨2752512,2768896,13205504,13221888,450560,475136⟩
theorem cut1071 : split 'X' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨2752512,2768896,13205504,13221888,425984,475136⟩
theorem cut1072 : split 'T' box1072 = some (box1068, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1068 good1071

noncomputable def box1073 : Box := ⟨2752512,2768896,13221888,13238272,425984,450560⟩
noncomputable def cert1073 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨2752512,2760704,13221888,13238272,450560,475136⟩
noncomputable def cert1074 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨2760704,2768896,13221888,13238272,450560,475136⟩
noncomputable def cert1075 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨2752512,2768896,13221888,13238272,450560,475136⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨2752512,2768896,13221888,13238272,425984,475136⟩
theorem cut1077 : split 'T' box1077 = some (box1073, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1073 good1076

noncomputable def box1078 : Box := ⟨2752512,2768896,13205504,13238272,425984,475136⟩
theorem cut1078 : split 'Y' box1078 = some (box1072, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1072 good1077

noncomputable def box1079 : Box := ⟨2768896,2785280,13205504,13238272,425984,475136⟩
noncomputable def cert1079 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨2752512,2785280,13205504,13238272,425984,475136⟩
theorem cut1080 : split 'X' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨2752512,2768896,13205504,13238272,475136,524288⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨2768896,2785280,13205504,13221888,475136,499712⟩
noncomputable def cert1082 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨2768896,2777088,13205504,13221888,499712,524288⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨2777088,2785280,13205504,13221888,499712,524288⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 8, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨2768896,2785280,13205504,13221888,499712,524288⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨2768896,2785280,13205504,13221888,475136,524288⟩
theorem cut1086 : split 'T' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨2768896,2785280,13221888,13238272,475136,499712⟩
noncomputable def cert1087 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨2768896,2777088,13221888,13238272,499712,524288⟩
noncomputable def cert1088 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨2777088,2785280,13221888,13238272,499712,524288⟩
noncomputable def cert1089 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨2768896,2785280,13221888,13238272,499712,524288⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨2768896,2785280,13221888,13238272,475136,524288⟩
theorem cut1091 : split 'T' box1091 = some (box1087, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1087 good1090

noncomputable def box1092 : Box := ⟨2768896,2785280,13205504,13238272,475136,524288⟩
theorem cut1092 : split 'Y' box1092 = some (box1086, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1086 good1091

noncomputable def box1093 : Box := ⟨2752512,2785280,13205504,13238272,475136,524288⟩
theorem cut1093 : split 'X' box1093 = some (box1081, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1081 good1092

noncomputable def box1094 : Box := ⟨2752512,2785280,13205504,13238272,425984,524288⟩
theorem cut1094 : split 'T' box1094 = some (box1080, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1080 good1093

noncomputable def box1095 : Box := ⟨2752512,2785280,13172736,13238272,425984,524288⟩
theorem cut1095 : split 'Y' box1095 = some (box1065, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1065 good1094

noncomputable def box1096 : Box := ⟨2785280,2818048,13172736,13238272,425984,524288⟩
noncomputable def cert1096 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨2752512,2818048,13172736,13238272,425984,524288⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨2752512,2818048,13172736,13238272,327680,524288⟩
theorem cut1098 : split 'T' box1098 = some (box1026, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1026 good1097

noncomputable def box1099 : Box := ⟨2752512,2818048,13107200,13238272,327680,524288⟩
theorem cut1099 : split 'Y' box1099 = some (box1025, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1025 good1098

noncomputable def box1100 : Box := ⟨2818048,2834432,13107200,13139968,327680,376832⟩
noncomputable def cert1100 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨2834432,2850816,13107200,13139968,327680,376832⟩
noncomputable def cert1101 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨2818048,2850816,13107200,13139968,327680,376832⟩
theorem cut1102 : split 'X' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨2818048,2850816,13107200,13139968,376832,425984⟩
noncomputable def cert1103 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨2818048,2850816,13107200,13139968,327680,425984⟩
theorem cut1104 : split 'T' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨2818048,2850816,13139968,13172736,327680,425984⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨2818048,2850816,13107200,13172736,327680,425984⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨2850816,2867200,13107200,13139968,327680,376832⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨2867200,2883584,13107200,13139968,327680,376832⟩
noncomputable def cert1108 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨2850816,2883584,13107200,13139968,327680,376832⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨2850816,2867200,13107200,13139968,376832,425984⟩
noncomputable def cert1110 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨2867200,2883584,13107200,13139968,376832,425984⟩
noncomputable def cert1111 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨2850816,2883584,13107200,13139968,376832,425984⟩
theorem cut1112 : split 'X' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨2850816,2883584,13107200,13139968,327680,425984⟩
theorem cut1113 : split 'T' box1113 = some (box1109, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1109 good1112

noncomputable def box1114 : Box := ⟨2850816,2883584,13139968,13172736,327680,376832⟩
noncomputable def cert1114 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨2850816,2883584,13139968,13172736,376832,425984⟩
noncomputable def cert1115 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨2850816,2883584,13139968,13172736,327680,425984⟩
theorem cut1116 : split 'T' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨2850816,2883584,13107200,13172736,327680,425984⟩
theorem cut1117 : split 'Y' box1117 = some (box1113, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1113 good1116

noncomputable def box1118 : Box := ⟨2818048,2883584,13107200,13172736,327680,425984⟩
theorem cut1118 : split 'X' box1118 = some (box1106, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1106 good1117

noncomputable def box1119 : Box := ⟨2818048,2850816,13107200,13139968,425984,524288⟩
noncomputable def cert1119 : PieceCert := ⟨[2, 0, 0, 5, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨2818048,2850816,13139968,13172736,425984,475136⟩
noncomputable def cert1120 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨2818048,2850816,13139968,13172736,475136,524288⟩
noncomputable def cert1121 : PieceCert := ⟨[2, 0, 6, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨2818048,2850816,13139968,13172736,425984,524288⟩
theorem cut1122 : split 'T' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨2818048,2850816,13107200,13172736,425984,524288⟩
theorem cut1123 : split 'Y' box1123 = some (box1119, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1119 good1122

noncomputable def box1124 : Box := ⟨2850816,2883584,13107200,13139968,425984,524288⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 3, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨2850816,2883584,13139968,13172736,425984,524288⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 0, 0, 6, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨2850816,2883584,13107200,13172736,425984,524288⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨2818048,2883584,13107200,13172736,425984,524288⟩
theorem cut1127 : split 'X' box1127 = some (box1123, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1123 good1126

noncomputable def box1128 : Box := ⟨2818048,2883584,13107200,13172736,327680,524288⟩
theorem cut1128 : split 'T' box1128 = some (box1118, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1118 good1127

noncomputable def box1129 : Box := ⟨2818048,2883584,13172736,13238272,327680,524288⟩
noncomputable def cert1129 : PieceCert := ⟨[1, 0, 7, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨2818048,2883584,13107200,13238272,327680,524288⟩
theorem cut1130 : split 'Y' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨2752512,2883584,13107200,13238272,327680,524288⟩
theorem cut1131 : split 'X' box1131 = some (box1099, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1099 good1130

noncomputable def box1132 : Box := ⟨2752512,2883584,13107200,13238272,131072,524288⟩
theorem cut1132 : split 'T' box1132 = some (box946, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good946 good1131

noncomputable def box1133 : Box := ⟨2752512,2883584,13238272,13369344,131072,327680⟩
noncomputable def cert1133 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨2752512,2818048,13238272,13303808,327680,425984⟩
noncomputable def cert1134 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨2752512,2768896,13238272,13254656,425984,450560⟩
noncomputable def cert1135 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 18 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨2752512,2760704,13238272,13254656,450560,475136⟩
noncomputable def cert1136 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨2760704,2768896,13238272,13254656,450560,475136⟩
noncomputable def cert1137 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨2752512,2768896,13238272,13254656,450560,475136⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨2752512,2768896,13238272,13254656,425984,475136⟩
theorem cut1139 : split 'T' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨2752512,2768896,13254656,13271040,425984,450560⟩
noncomputable def cert1140 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨2752512,2768896,13254656,13271040,450560,475136⟩
noncomputable def cert1141 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLLETLEYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨2752512,2768896,13254656,13271040,425984,475136⟩
theorem cut1142 : split 'T' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨2752512,2768896,13238272,13271040,425984,475136⟩
theorem cut1143 : split 'Y' box1143 = some (box1139, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1139 good1142

noncomputable def box1144 : Box := ⟨2768896,2785280,13238272,13271040,425984,475136⟩
noncomputable def cert1144 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨2752512,2785280,13238272,13271040,425984,475136⟩
theorem cut1145 : split 'X' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨2752512,2768896,13238272,13271040,475136,524288⟩
noncomputable def cert1146 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨2768896,2785280,13238272,13254656,475136,499712⟩
noncomputable def cert1147 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨2768896,2785280,13238272,13254656,499712,524288⟩
noncomputable def cert1148 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLLXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨2768896,2785280,13238272,13254656,475136,524288⟩
theorem cut1149 : split 'T' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨2768896,2785280,13254656,13271040,475136,524288⟩
noncomputable def cert1150 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨2768896,2785280,13238272,13271040,475136,524288⟩
theorem cut1151 : split 'Y' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨2752512,2785280,13238272,13271040,475136,524288⟩
theorem cut1152 : split 'X' box1152 = some (box1146, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1146 good1151

noncomputable def box1153 : Box := ⟨2752512,2785280,13238272,13271040,425984,524288⟩
theorem cut1153 : split 'T' box1153 = some (box1145, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1145 good1152

noncomputable def box1154 : Box := ⟨2752512,2768896,13271040,13287424,425984,475136⟩
noncomputable def cert1154 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨2752512,2768896,13287424,13303808,425984,475136⟩
noncomputable def cert1155 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨2752512,2768896,13271040,13303808,425984,475136⟩
theorem cut1156 : split 'Y' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨2768896,2785280,13271040,13303808,425984,475136⟩
noncomputable def cert1157 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨2752512,2785280,13271040,13303808,425984,475136⟩
theorem cut1158 : split 'X' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨2752512,2785280,13271040,13303808,475136,524288⟩
noncomputable def cert1159 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 18 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨2752512,2785280,13271040,13303808,425984,524288⟩
theorem cut1160 : split 'T' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨2752512,2785280,13238272,13303808,425984,524288⟩
theorem cut1161 : split 'Y' box1161 = some (box1153, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1153 good1160

noncomputable def box1162 : Box := ⟨2785280,2818048,13238272,13303808,425984,524288⟩
noncomputable def cert1162 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨2752512,2818048,13238272,13303808,425984,524288⟩
theorem cut1163 : split 'X' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨2752512,2818048,13238272,13303808,327680,524288⟩
theorem cut1164 : split 'T' box1164 = some (box1134, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1134 good1163

noncomputable def box1165 : Box := ⟨2752512,2818048,13303808,13369344,327680,425984⟩
noncomputable def cert1165 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨2752512,2768896,13303808,13336576,425984,475136⟩
noncomputable def cert1166 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 18 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨2768896,2785280,13303808,13336576,425984,475136⟩
noncomputable def cert1167 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 18 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨2752512,2785280,13303808,13336576,425984,475136⟩
theorem cut1168 : split 'X' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨2752512,2785280,13303808,13336576,475136,524288⟩
noncomputable def cert1169 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨2752512,2785280,13303808,13336576,425984,524288⟩
theorem cut1170 : split 'T' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨2752512,2785280,13336576,13369344,425984,475136⟩
noncomputable def cert1171 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 6, 0, 6, 0, 3, 0, 0, 6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨2752512,2785280,13336576,13369344,475136,524288⟩
noncomputable def cert1172 : PieceCert := ⟨[10, 5, 3, 1, 4, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLELEYTLXYTLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨2752512,2785280,13336576,13369344,425984,524288⟩
theorem cut1173 : split 'T' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨2752512,2785280,13303808,13369344,425984,524288⟩
theorem cut1174 : split 'Y' box1174 = some (box1170, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1170 good1173

noncomputable def box1175 : Box := ⟨2785280,2818048,13303808,13369344,425984,524288⟩
noncomputable def cert1175 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 2, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 18 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨2752512,2818048,13303808,13369344,425984,524288⟩
theorem cut1176 : split 'X' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨2752512,2818048,13303808,13369344,327680,524288⟩
theorem cut1177 : split 'T' box1177 = some (box1165, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1165 good1176

noncomputable def box1178 : Box := ⟨2752512,2818048,13238272,13369344,327680,524288⟩
theorem cut1178 : split 'Y' box1178 = some (box1164, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := RootGood.of_split cut1178 good1164 good1177

noncomputable def box1179 : Box := ⟨2818048,2883584,13238272,13369344,327680,524288⟩
noncomputable def cert1179 : PieceCert := ⟨[10, 5, 3, 1, 5, 0, 6, 0, 6, 0, 3, 0, 0, 6, 7, 2, 0, 0, 0, 0, 0, 0, 0],
  [25, 8, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨2752512,2883584,13238272,13369344,327680,524288⟩
theorem cut1180 : split 'X' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨2752512,2883584,13238272,13369344,131072,524288⟩
theorem cut1181 : split 'T' box1181 = some (box1133, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1133 good1180

noncomputable def box1182 : Box := ⟨2752512,2883584,13107200,13369344,131072,524288⟩
theorem cut1182 : split 'Y' box1182 = some (box1132, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1132 good1181

theorem top : box1182 = (⟨2752512,2883584,13107200,13369344,131072,524288⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨2752512,2883584,13107200,13369344,131072,524288⟩ : Box)) := top ▸ good1182

#print axioms good

end SqPack.T5.F1j.S_5_25_1_9
