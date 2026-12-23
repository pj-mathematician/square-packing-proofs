import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.S_24_21_4_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [6, 0, 0, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11010048, [(11534336, 12058624, 30)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11010048, [(14155776, 14680064, 60)]), (11010048, [(14680064, 15204352, 3761550)]), (11010048, [(15204352, 15728640, 35476910)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (11534336, [(11534336, 12058624, 40)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)]), (11534336, [(14680064, 15204352, 5357940)]), (11534336, [(15204352, 15728640, 33122290)]), (11534336, [(15728640, 16252928, 30)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(10485760, 11010048, 40)]), (12058624, [(11010048, 11534336, 80)]), (12058624, [(11534336, 12058624, 80)]), (12058624, [(12058624, 12582912, 110)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)]), (12058624, [(14155776, 14680064, 76629720)]), (12058624, [(14680064, 15204352, 36907610)]), (12058624, [(15204352, 15728640, 9585550)]), (12058624, [(15728640, 16252928, 4705260)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (12582912, [(12582912, 13107200, 90)]), (12582912, [(13107200, 13631488, 80)]), (12582912, [(13631488, 14155776, 39137010)]), (12582912, [(14155776, 14680064, 31742650)]), (12582912, [(14680064, 15204352, 43466480)]), (12582912, [(15204352, 15728640, 73719530)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13107200, [(12582912, 13107200, 50)]), (13107200, [(13107200, 13631488, 210)]), (13107200, [(13631488, 14155776, 1560)]), (13107200, [(14155776, 14680064, 106718010)]), (13107200, [(14680064, 15204352, 112816400)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (13631488, [(12582912, 13107200, 9256410)]), (13631488, [(13107200, 13631488, 7597240)]), (13631488, [(13631488, 14155776, 163576650)]), (13631488, [(14155776, 14680064, 116413230)]), (13631488, [(14680064, 15204352, 64195560)]), (14155776, [(11534336, 12058624, 38380010)]), (14155776, [(12058624, 12582912, 73539090)]), (14155776, [(12582912, 13107200, 62076300)]), (14155776, [(13107200, 13631488, 55387360)]), (14155776, [(13631488, 14155776, 19734200)]), (14680064, [(11534336, 12058624, 27448820)]), (14680064, [(12058624, 12582912, 610)]), (14680064, [(12582912, 13107200, 62962580)]), (14680064, [(13107200, 13631488, 87739190)]), (14680064, [(13631488, 14155776, 36701750)]), (15204352, [(12582912, 13107200, 50341490)])]
noncomputable def vs : Lines := [(9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11010048, [(11534336, 12058624, 30)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (11534336, [(10485760, 11010048, 20)]), (11534336, [(11010048, 11534336, 20)]), (11534336, [(11534336, 12058624, 40)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(10485760, 11010048, 40)]), (12058624, [(11010048, 11534336, 80)]), (12058624, [(11534336, 12058624, 80)]), (12058624, [(12058624, 12582912, 110)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)]), (12058624, [(14155776, 14680064, 76629720)]), (12058624, [(14680064, 15204352, 36907610)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (12582912, [(12582912, 13107200, 90)]), (12582912, [(13107200, 13631488, 80)]), (12582912, [(13631488, 14155776, 39137010)]), (12582912, [(14155776, 14680064, 31742650)]), (12582912, [(14680064, 15204352, 43466480)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13107200, [(12582912, 13107200, 50)]), (13107200, [(13107200, 13631488, 210)]), (13107200, [(13631488, 14155776, 1560)]), (13107200, [(14155776, 14680064, 106718010)]), (13107200, [(14680064, 15204352, 112816400)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (13631488, [(12582912, 13107200, 9256410)]), (13631488, [(13107200, 13631488, 7597240)]), (13631488, [(13631488, 14155776, 163576650)]), (13631488, [(14155776, 14680064, 116413230)]), (13631488, [(14680064, 15204352, 64195560)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14155776, [(11010048, 11534336, 50)]), (14155776, [(11534336, 12058624, 38380010)]), (14155776, [(12058624, 12582912, 73539090)]), (14155776, [(12582912, 13107200, 62076300)]), (14155776, [(13107200, 13631488, 55387360)]), (14155776, [(13631488, 14155776, 19734200)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (14680064, [(11010048, 11534336, 70)]), (14680064, [(11534336, 12058624, 27448820)]), (14680064, [(12058624, 12582912, 610)]), (14680064, [(12582912, 13107200, 62962580)]), (14680064, [(13107200, 13631488, 87739190)]), (14680064, [(13631488, 14155776, 36701750)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15204352, [(11010048, 11534336, 80)]), (15204352, [(11534336, 12058624, 12418040)]), (15204352, [(12058624, 12582912, 11354740)]), (15204352, [(12582912, 13107200, 50341490)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)]), (15728640, [(11010048, 11534336, 116905290)]), (15728640, [(11534336, 12058624, 174016600)]), (15728640, [(12058624, 12582912, 178592040)]), (15728640, [(12582912, 13107200, 287699740)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 16 14 17 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 18 13 15 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12713984,11010048,11141120,6553600,6750208⟩
noncomputable def cert0 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 4, 3, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 2, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12713984,11010048,11141120,6750208,6946816⟩
noncomputable def cert1 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,12713984,11010048,11141120,6553600,6946816⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,12713984,11141120,11272192,6553600,6750208⟩
noncomputable def cert3 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 3, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 5, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12582912,12713984,11141120,11272192,6750208,6946816⟩
noncomputable def cert4 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 3, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 5, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12582912,12713984,11141120,11272192,6553600,6946816⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12582912,12713984,11010048,11272192,6553600,6946816⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨12713984,12845056,11010048,11141120,6553600,6946816⟩
noncomputable def cert7 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 3, 0, 0, 3],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 4, 3, 0, 1, 0, 4, 0, 0, 4, 4, 0, 2, 0, 1, 1, 2, 5, 2, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12713984,12845056,11141120,11272192,6553600,6750208⟩
noncomputable def cert8 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 1, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12713984,12779520,11141120,11272192,6750208,6946816⟩
noncomputable def cert9 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 2, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXYLTLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12779520,12845056,11141120,11272192,6750208,6946816⟩
noncomputable def cert10 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1, 1, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12713984,12845056,11141120,11272192,6750208,6946816⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12713984,12845056,11141120,11272192,6553600,6946816⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12713984,12845056,11010048,11272192,6553600,6946816⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨12582912,12845056,11010048,11272192,6553600,6946816⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨12582912,12713984,11010048,11141120,6946816,7143424⟩
noncomputable def cert15 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 1, 0, 0, 0],
  "XYTXYLLLXLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12582912,12713984,11010048,11141120,7143424,7340032⟩
noncomputable def cert16 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 0, 4, 3, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 2, 1, 2, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLLLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12582912,12713984,11010048,11141120,6946816,7340032⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨12582912,12713984,11141120,11272192,6946816,7340032⟩
noncomputable def cert18 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 5, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12582912,12713984,11010048,11272192,6946816,7340032⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12713984,12845056,11010048,11141120,6946816,7340032⟩
noncomputable def cert20 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 4, 3, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12713984,12779520,11141120,11272192,6946816,7143424⟩
noncomputable def cert21 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 3, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12779520,12845056,11141120,11272192,6946816,7143424⟩
noncomputable def cert22 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 3, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12713984,12845056,11141120,11272192,6946816,7143424⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12713984,12845056,11141120,11272192,7143424,7340032⟩
noncomputable def cert24 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLXYLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12713984,12845056,11141120,11272192,6946816,7340032⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12713984,12845056,11010048,11272192,6946816,7340032⟩
theorem cut26 : split 'Y' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨12582912,12845056,11010048,11272192,6946816,7340032⟩
theorem cut27 : split 'X' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨12582912,12845056,11010048,11272192,6553600,7340032⟩
theorem cut28 : split 'T' box28 = some (box14, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good14 good27

noncomputable def box29 : Box := ⟨12582912,12648448,11272192,11403264,6553600,6750208⟩
noncomputable def cert29 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 5, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12648448,12713984,11272192,11337728,6553600,6750208⟩
noncomputable def cert30 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 5, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12648448,12713984,11337728,11403264,6553600,6651904⟩
noncomputable def cert31 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12648448,12713984,11337728,11403264,6651904,6750208⟩
noncomputable def cert32 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12648448,12713984,11337728,11403264,6553600,6750208⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12648448,12713984,11272192,11403264,6553600,6750208⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨12582912,12713984,11272192,11403264,6553600,6750208⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨12582912,12648448,11272192,11403264,6750208,6946816⟩
noncomputable def cert36 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 5, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12648448,12713984,11272192,11337728,6750208,6946816⟩
noncomputable def cert37 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 5, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12648448,12713984,11337728,11403264,6750208,6946816⟩
noncomputable def cert38 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12648448,12713984,11272192,11403264,6750208,6946816⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨12582912,12713984,11272192,11403264,6750208,6946816⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨12582912,12713984,11272192,11403264,6553600,6946816⟩
theorem cut41 : split 'T' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨12582912,12615680,11403264,11468800,6553600,6651904⟩
noncomputable def cert42 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12615680,12648448,11403264,11436032,6553600,6651904⟩
noncomputable def cert43 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12615680,12632064,11436032,11468800,6553600,6602752⟩
noncomputable def cert44 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "YTLLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12632064,12648448,11436032,11468800,6553600,6602752⟩
noncomputable def cert45 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12615680,12648448,11436032,11468800,6553600,6602752⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12615680,12648448,11436032,11468800,6602752,6651904⟩
noncomputable def cert47 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTXLYLLLYTXLYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12615680,12648448,11436032,11468800,6553600,6651904⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨12615680,12648448,11403264,11468800,6553600,6651904⟩
theorem cut49 : split 'Y' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨12582912,12648448,11403264,11468800,6553600,6651904⟩
theorem cut50 : split 'X' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨12582912,12615680,11403264,11468800,6651904,6750208⟩
noncomputable def cert51 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12615680,12648448,11403264,11436032,6651904,6750208⟩
noncomputable def cert52 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12615680,12648448,11436032,11468800,6651904,6701056⟩
noncomputable def cert53 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12615680,12648448,11436032,11468800,6701056,6750208⟩
noncomputable def cert54 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12615680,12648448,11436032,11468800,6651904,6750208⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨12615680,12648448,11403264,11468800,6651904,6750208⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨12582912,12648448,11403264,11468800,6651904,6750208⟩
theorem cut57 : split 'X' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨12582912,12648448,11403264,11468800,6553600,6750208⟩
theorem cut58 : split 'T' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨12582912,12599296,11468800,11485184,6553600,6602752⟩
noncomputable def cert59 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12582912,12591104,11485184,11501568,6553600,6578176⟩
noncomputable def cert60 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12591104,12599296,11485184,11493376,6553600,6578176⟩
noncomputable def cert61 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12591104,12599296,11493376,11501568,6553600,6565888⟩
noncomputable def cert62 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12591104,12599296,11493376,11501568,6565888,6578176⟩
noncomputable def cert63 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "XYLTXLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12591104,12599296,11493376,11501568,6553600,6578176⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨12591104,12599296,11485184,11501568,6553600,6578176⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨12582912,12599296,11485184,11501568,6553600,6578176⟩
theorem cut66 : split 'X' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨12582912,12591104,11485184,11501568,6578176,6602752⟩
noncomputable def cert67 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12591104,12599296,11485184,11501568,6578176,6602752⟩
noncomputable def cert68 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12582912,12599296,11485184,11501568,6578176,6602752⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨12582912,12599296,11485184,11501568,6553600,6602752⟩
theorem cut70 : split 'T' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨12582912,12599296,11468800,11501568,6553600,6602752⟩
theorem cut71 : split 'Y' box71 = some (box59, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good59 good70

noncomputable def box72 : Box := ⟨12599296,12615680,11468800,11485184,6553600,6602752⟩
noncomputable def cert72 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12599296,12607488,11485184,11493376,6553600,6578176⟩
noncomputable def cert73 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12599296,12607488,11493376,11501568,6553600,6578176⟩
noncomputable def cert74 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12599296,12607488,11485184,11501568,6553600,6578176⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨12607488,12615680,11485184,11493376,6553600,6578176⟩
noncomputable def cert76 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12607488,12615680,11493376,11501568,6553600,6578176⟩
noncomputable def cert77 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTXLLXYLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12607488,12615680,11485184,11501568,6553600,6578176⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨12599296,12615680,11485184,11501568,6553600,6578176⟩
theorem cut79 : split 'X' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨12599296,12607488,11485184,11493376,6578176,6602752⟩
noncomputable def cert80 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12599296,12607488,11493376,11501568,6578176,6602752⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTXLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12599296,12607488,11485184,11501568,6578176,6602752⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨12607488,12615680,11485184,11501568,6578176,6602752⟩
noncomputable def cert83 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12599296,12615680,11485184,11501568,6578176,6602752⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨12599296,12615680,11485184,11501568,6553600,6602752⟩
theorem cut85 : split 'T' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨12599296,12615680,11468800,11501568,6553600,6602752⟩
theorem cut86 : split 'Y' box86 = some (box72, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good72 good85

noncomputable def box87 : Box := ⟨12582912,12615680,11468800,11501568,6553600,6602752⟩
theorem cut87 : split 'X' box87 = some (box71, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good71 good86

noncomputable def box88 : Box := ⟨12582912,12599296,11468800,11485184,6602752,6651904⟩
noncomputable def cert88 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12582912,12599296,11485184,11501568,6602752,6627328⟩
noncomputable def cert89 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12582912,12599296,11485184,11501568,6627328,6651904⟩
noncomputable def cert90 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12582912,12599296,11485184,11501568,6602752,6651904⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨12582912,12599296,11468800,11501568,6602752,6651904⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨12599296,12615680,11468800,11485184,6602752,6651904⟩
noncomputable def cert93 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXLYLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12599296,12607488,11485184,11493376,6602752,6627328⟩
noncomputable def cert94 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12599296,12607488,11493376,11501568,6602752,6627328⟩
noncomputable def cert95 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12599296,12607488,11485184,11501568,6602752,6627328⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨12607488,12615680,11485184,11501568,6602752,6627328⟩
noncomputable def cert97 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12599296,12615680,11485184,11501568,6602752,6627328⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12599296,12607488,11485184,11501568,6627328,6651904⟩
noncomputable def cert99 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12607488,12615680,11485184,11501568,6627328,6651904⟩
noncomputable def cert100 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12599296,12615680,11485184,11501568,6627328,6651904⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨12599296,12615680,11485184,11501568,6602752,6651904⟩
theorem cut102 : split 'T' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨12599296,12615680,11468800,11501568,6602752,6651904⟩
theorem cut103 : split 'Y' box103 = some (box93, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good93 good102

noncomputable def box104 : Box := ⟨12582912,12615680,11468800,11501568,6602752,6651904⟩
theorem cut104 : split 'X' box104 = some (box92, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good92 good103

noncomputable def box105 : Box := ⟨12582912,12615680,11468800,11501568,6553600,6651904⟩
theorem cut105 : split 'T' box105 = some (box87, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good87 good104

noncomputable def box106 : Box := ⟨12582912,12591104,11501568,11509760,6553600,6565888⟩
noncomputable def cert106 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12582912,12591104,11501568,11509760,6565888,6578176⟩
noncomputable def cert107 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12582912,12591104,11501568,11509760,6553600,6578176⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12582912,12591104,11509760,11517952,6553600,6565888⟩
noncomputable def cert109 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12582912,12591104,11509760,11517952,6565888,6578176⟩
noncomputable def cert110 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12582912,12591104,11509760,11517952,6553600,6578176⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12582912,12591104,11501568,11517952,6553600,6578176⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨12591104,12599296,11501568,11509760,6553600,6578176⟩
noncomputable def cert113 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12591104,12599296,11509760,11517952,6553600,6578176⟩
noncomputable def cert114 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12591104,12599296,11501568,11517952,6553600,6578176⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12582912,12599296,11501568,11517952,6553600,6578176⟩
theorem cut116 : split 'X' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨12582912,12591104,11501568,11509760,6578176,6602752⟩
noncomputable def cert117 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLTXYLLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12582912,12591104,11509760,11517952,6578176,6602752⟩
noncomputable def cert118 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTXYLLLXLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12582912,12591104,11501568,11517952,6578176,6602752⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨12591104,12599296,11501568,11509760,6578176,6590464⟩
noncomputable def cert120 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTXYLLLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12591104,12599296,11501568,11509760,6590464,6602752⟩
noncomputable def cert121 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12591104,12599296,11501568,11509760,6578176,6602752⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨12591104,12599296,11509760,11517952,6578176,6602752⟩
noncomputable def cert123 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12591104,12599296,11501568,11517952,6578176,6602752⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨12582912,12599296,11501568,11517952,6578176,6602752⟩
theorem cut125 : split 'X' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨12582912,12599296,11501568,11517952,6553600,6602752⟩
theorem cut126 : split 'T' box126 = some (box116, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good116 good125

noncomputable def box127 : Box := ⟨12582912,12591104,11517952,11534336,6553600,6578176⟩
noncomputable def cert127 : PieceCert := ⟨[0, 4, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12591104,12599296,11517952,11526144,6553600,6578176⟩
noncomputable def cert128 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12591104,12599296,11526144,11534336,6553600,6578176⟩
noncomputable def cert129 : PieceCert := ⟨[0, 4, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12591104,12599296,11517952,11534336,6553600,6578176⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨12582912,12599296,11517952,11534336,6553600,6578176⟩
theorem cut131 : split 'X' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨12582912,12591104,11517952,11534336,6578176,6602752⟩
noncomputable def cert132 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12591104,12599296,11517952,11526144,6578176,6602752⟩
noncomputable def cert133 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12591104,12599296,11526144,11534336,6578176,6602752⟩
noncomputable def cert134 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12591104,12599296,11517952,11534336,6578176,6602752⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨12582912,12599296,11517952,11534336,6578176,6602752⟩
theorem cut136 : split 'X' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨12582912,12599296,11517952,11534336,6553600,6602752⟩
theorem cut137 : split 'T' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨12582912,12599296,11501568,11534336,6553600,6602752⟩
theorem cut138 : split 'Y' box138 = some (box126, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good126 good137

noncomputable def box139 : Box := ⟨12599296,12607488,11501568,11509760,6553600,6578176⟩
noncomputable def cert139 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12599296,12607488,11509760,11517952,6553600,6578176⟩
noncomputable def cert140 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12599296,12607488,11501568,11517952,6553600,6578176⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨12607488,12615680,11501568,11509760,6553600,6565888⟩
noncomputable def cert142 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12607488,12615680,11501568,11509760,6565888,6578176⟩
noncomputable def cert143 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12607488,12615680,11501568,11509760,6553600,6578176⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨12607488,12615680,11509760,11517952,6553600,6578176⟩
noncomputable def cert145 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12607488,12615680,11501568,11517952,6553600,6578176⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨12599296,12615680,11501568,11517952,6553600,6578176⟩
theorem cut147 : split 'X' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨12599296,12607488,11501568,11509760,6578176,6602752⟩
noncomputable def cert148 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12599296,12607488,11509760,11517952,6578176,6602752⟩
noncomputable def cert149 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12599296,12607488,11501568,11517952,6578176,6602752⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨12607488,12615680,11501568,11509760,6578176,6602752⟩
noncomputable def cert151 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12607488,12615680,11509760,11517952,6578176,6602752⟩
noncomputable def cert152 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12607488,12615680,11501568,11517952,6578176,6602752⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨12599296,12615680,11501568,11517952,6578176,6602752⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨12599296,12615680,11501568,11517952,6553600,6602752⟩
theorem cut155 : split 'T' box155 = some (box147, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good147 good154

noncomputable def box156 : Box := ⟨12599296,12607488,11517952,11526144,6553600,6578176⟩
noncomputable def cert156 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12599296,12607488,11526144,11534336,6553600,6565888⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12599296,12607488,11526144,11534336,6565888,6578176⟩
noncomputable def cert158 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12599296,12607488,11526144,11534336,6553600,6578176⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨12599296,12607488,11517952,11534336,6553600,6578176⟩
theorem cut160 : split 'Y' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨12607488,12615680,11517952,11526144,6553600,6565888⟩
noncomputable def cert161 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLYLLXLYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12607488,12615680,11517952,11526144,6565888,6578176⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12607488,12615680,11517952,11526144,6553600,6578176⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨12607488,12615680,11526144,11534336,6553600,6578176⟩
noncomputable def cert164 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12607488,12615680,11517952,11534336,6553600,6578176⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨12599296,12615680,11517952,11534336,6553600,6578176⟩
theorem cut166 : split 'X' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨12599296,12607488,11517952,11526144,6578176,6602752⟩
noncomputable def cert167 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12599296,12607488,11526144,11534336,6578176,6590464⟩
noncomputable def cert168 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12599296,12607488,11526144,11534336,6590464,6602752⟩
noncomputable def cert169 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12599296,12607488,11526144,11534336,6578176,6602752⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨12599296,12607488,11517952,11534336,6578176,6602752⟩
theorem cut171 : split 'Y' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨12607488,12615680,11517952,11526144,6578176,6590464⟩
noncomputable def cert172 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12607488,12615680,11517952,11526144,6590464,6602752⟩
noncomputable def cert173 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12607488,12615680,11517952,11526144,6578176,6602752⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨12607488,12615680,11526144,11534336,6578176,6602752⟩
noncomputable def cert175 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12607488,12615680,11517952,11534336,6578176,6602752⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨12599296,12615680,11517952,11534336,6578176,6602752⟩
theorem cut177 : split 'X' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨12599296,12615680,11517952,11534336,6553600,6602752⟩
theorem cut178 : split 'T' box178 = some (box166, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good166 good177

noncomputable def box179 : Box := ⟨12599296,12615680,11501568,11534336,6553600,6602752⟩
theorem cut179 : split 'Y' box179 = some (box155, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good155 good178

noncomputable def box180 : Box := ⟨12582912,12615680,11501568,11534336,6553600,6602752⟩
theorem cut180 : split 'X' box180 = some (box138, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good138 good179

noncomputable def box181 : Box := ⟨12582912,12591104,11501568,11509760,6602752,6627328⟩
noncomputable def cert181 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12582912,12591104,11509760,11517952,6602752,6627328⟩
noncomputable def cert182 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12582912,12591104,11501568,11517952,6602752,6627328⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12591104,12599296,11501568,11517952,6602752,6627328⟩
noncomputable def cert184 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXYTLLTLLYTLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12582912,12599296,11501568,11517952,6602752,6627328⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨12582912,12591104,11501568,11517952,6627328,6651904⟩
noncomputable def cert186 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXLLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12591104,12599296,11501568,11509760,6627328,6651904⟩
noncomputable def cert187 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12591104,12599296,11509760,11517952,6627328,6651904⟩
noncomputable def cert188 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12591104,12599296,11501568,11517952,6627328,6651904⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨12582912,12599296,11501568,11517952,6627328,6651904⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨12582912,12599296,11501568,11517952,6602752,6651904⟩
theorem cut191 : split 'T' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨12582912,12599296,11517952,11534336,6602752,6627328⟩
noncomputable def cert192 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTXYLLLLTLLYTLLTXYTLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12582912,12599296,11517952,11534336,6627328,6651904⟩
noncomputable def cert193 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12582912,12599296,11517952,11534336,6602752,6651904⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨12582912,12599296,11501568,11534336,6602752,6651904⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨12599296,12607488,11501568,11517952,6602752,6627328⟩
noncomputable def cert196 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12607488,12615680,11501568,11517952,6602752,6627328⟩
noncomputable def cert197 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12599296,12615680,11501568,11517952,6602752,6627328⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨12599296,12607488,11501568,11517952,6627328,6651904⟩
noncomputable def cert199 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12607488,12615680,11501568,11517952,6627328,6651904⟩
noncomputable def cert200 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12599296,12615680,11501568,11517952,6627328,6651904⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨12599296,12615680,11501568,11517952,6602752,6651904⟩
theorem cut202 : split 'T' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨12599296,12607488,11517952,11534336,6602752,6627328⟩
noncomputable def cert203 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLLYTLLTXLLXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12607488,12615680,11517952,11526144,6602752,6627328⟩
noncomputable def cert204 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12607488,12615680,11526144,11534336,6602752,6627328⟩
noncomputable def cert205 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12607488,12615680,11517952,11534336,6602752,6627328⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨12599296,12615680,11517952,11534336,6602752,6627328⟩
theorem cut207 : split 'X' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨12599296,12615680,11517952,11534336,6627328,6651904⟩
noncomputable def cert208 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12599296,12615680,11517952,11534336,6602752,6651904⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨12599296,12615680,11501568,11534336,6602752,6651904⟩
theorem cut210 : split 'Y' box210 = some (box202, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good202 good209

noncomputable def box211 : Box := ⟨12582912,12615680,11501568,11534336,6602752,6651904⟩
theorem cut211 : split 'X' box211 = some (box195, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good195 good210

noncomputable def box212 : Box := ⟨12582912,12615680,11501568,11534336,6553600,6651904⟩
theorem cut212 : split 'T' box212 = some (box180, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good180 good211

noncomputable def box213 : Box := ⟨12582912,12615680,11468800,11534336,6553600,6651904⟩
theorem cut213 : split 'Y' box213 = some (box105, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good105 good212

noncomputable def box214 : Box := ⟨12615680,12632064,11468800,11485184,6553600,6602752⟩
noncomputable def cert214 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTXLLXLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12615680,12623872,11485184,11501568,6553600,6578176⟩
noncomputable def cert215 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12623872,12632064,11485184,11501568,6553600,6578176⟩
noncomputable def cert216 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12615680,12632064,11485184,11501568,6553600,6578176⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨12615680,12632064,11485184,11501568,6578176,6602752⟩
noncomputable def cert218 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12615680,12632064,11485184,11501568,6553600,6602752⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨12615680,12632064,11468800,11501568,6553600,6602752⟩
theorem cut220 : split 'Y' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨12632064,12648448,11468800,11485184,6553600,6602752⟩
noncomputable def cert221 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12632064,12640256,11485184,11501568,6553600,6578176⟩
noncomputable def cert222 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLTLLLXYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12640256,12648448,11485184,11501568,6553600,6578176⟩
noncomputable def cert223 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12632064,12648448,11485184,11501568,6553600,6578176⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨12632064,12640256,11485184,11501568,6578176,6602752⟩
noncomputable def cert225 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLTLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12640256,12648448,11485184,11501568,6578176,6602752⟩
noncomputable def cert226 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12632064,12648448,11485184,11501568,6578176,6602752⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12632064,12648448,11485184,11501568,6553600,6602752⟩
theorem cut228 : split 'T' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨12632064,12648448,11468800,11501568,6553600,6602752⟩
theorem cut229 : split 'Y' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨12615680,12648448,11468800,11501568,6553600,6602752⟩
theorem cut230 : split 'X' box230 = some (box220, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good220 good229

noncomputable def box231 : Box := ⟨12615680,12632064,11468800,11485184,6602752,6651904⟩
noncomputable def cert231 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12615680,12632064,11485184,11501568,6602752,6651904⟩
noncomputable def cert232 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12615680,12632064,11468800,11501568,6602752,6651904⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨12632064,12648448,11468800,11485184,6602752,6651904⟩
noncomputable def cert234 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12632064,12648448,11485184,11501568,6602752,6627328⟩
noncomputable def cert235 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12632064,12648448,11485184,11501568,6627328,6651904⟩
noncomputable def cert236 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12632064,12648448,11485184,11501568,6602752,6651904⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨12632064,12648448,11468800,11501568,6602752,6651904⟩
theorem cut238 : split 'Y' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨12615680,12648448,11468800,11501568,6602752,6651904⟩
theorem cut239 : split 'X' box239 = some (box233, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good233 good238

noncomputable def box240 : Box := ⟨12615680,12648448,11468800,11501568,6553600,6651904⟩
theorem cut240 : split 'T' box240 = some (box230, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good230 good239

noncomputable def box241 : Box := ⟨12615680,12623872,11501568,11509760,6553600,6565888⟩
noncomputable def cert241 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12615680,12623872,11501568,11509760,6565888,6578176⟩
noncomputable def cert242 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12615680,12623872,11501568,11509760,6553600,6578176⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨12615680,12623872,11509760,11517952,6553600,6565888⟩
noncomputable def cert244 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLYLLXLYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12615680,12623872,11509760,11517952,6565888,6578176⟩
noncomputable def cert245 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLYLLXLYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12615680,12623872,11509760,11517952,6553600,6578176⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨12615680,12623872,11501568,11517952,6553600,6578176⟩
theorem cut247 : split 'Y' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨12623872,12632064,11501568,11509760,6553600,6565888⟩
noncomputable def cert248 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12623872,12632064,11501568,11509760,6565888,6578176⟩
noncomputable def cert249 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12623872,12632064,11501568,11509760,6553600,6578176⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨12623872,12632064,11509760,11517952,6553600,6578176⟩
noncomputable def cert251 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12623872,12632064,11501568,11517952,6553600,6578176⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨12615680,12632064,11501568,11517952,6553600,6578176⟩
theorem cut253 : split 'X' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨12615680,12623872,11501568,11509760,6578176,6602752⟩
noncomputable def cert254 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12615680,12623872,11509760,11517952,6578176,6590464⟩
noncomputable def cert255 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLYLLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12615680,12623872,11509760,11517952,6590464,6602752⟩
noncomputable def cert256 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12615680,12623872,11509760,11517952,6578176,6602752⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12615680,12623872,11501568,11517952,6578176,6602752⟩
theorem cut258 : split 'Y' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨12623872,12632064,11501568,11509760,6578176,6602752⟩
noncomputable def cert259 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTXLYLLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12623872,12632064,11509760,11517952,6578176,6602752⟩
noncomputable def cert260 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12623872,12632064,11501568,11517952,6578176,6602752⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12615680,12632064,11501568,11517952,6578176,6602752⟩
theorem cut262 : split 'X' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨12615680,12632064,11501568,11517952,6553600,6602752⟩
theorem cut263 : split 'T' box263 = some (box253, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good253 good262

noncomputable def box264 : Box := ⟨12615680,12623872,11517952,11526144,6553600,6578176⟩
noncomputable def cert264 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12615680,12623872,11526144,11534336,6553600,6578176⟩
noncomputable def cert265 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12615680,12623872,11517952,11534336,6553600,6578176⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12623872,12632064,11517952,11534336,6553600,6578176⟩
noncomputable def cert267 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12615680,12632064,11517952,11534336,6553600,6578176⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨12615680,12632064,11517952,11534336,6578176,6602752⟩
noncomputable def cert269 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12615680,12632064,11517952,11534336,6553600,6602752⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨12615680,12632064,11501568,11534336,6553600,6602752⟩
theorem cut271 : split 'Y' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨12632064,12648448,11501568,11517952,6553600,6578176⟩
noncomputable def cert272 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12632064,12648448,11501568,11517952,6578176,6602752⟩
noncomputable def cert273 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12632064,12648448,11501568,11517952,6553600,6602752⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨12632064,12648448,11517952,11534336,6553600,6602752⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12632064,12648448,11501568,11534336,6553600,6602752⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨12615680,12648448,11501568,11534336,6553600,6602752⟩
theorem cut277 : split 'X' box277 = some (box271, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good271 good276

noncomputable def box278 : Box := ⟨12615680,12623872,11501568,11509760,6602752,6627328⟩
noncomputable def cert278 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12615680,12623872,11509760,11517952,6602752,6627328⟩
noncomputable def cert279 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12615680,12623872,11501568,11517952,6602752,6627328⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨12623872,12632064,11501568,11509760,6602752,6627328⟩
noncomputable def cert281 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12623872,12632064,11509760,11517952,6602752,6627328⟩
noncomputable def cert282 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12623872,12632064,11501568,11517952,6602752,6627328⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12615680,12632064,11501568,11517952,6602752,6627328⟩
theorem cut284 : split 'X' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨12615680,12623872,11501568,11517952,6627328,6651904⟩
noncomputable def cert285 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12623872,12632064,11501568,11517952,6627328,6651904⟩
noncomputable def cert286 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYLTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12615680,12632064,11501568,11517952,6627328,6651904⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨12615680,12632064,11501568,11517952,6602752,6651904⟩
theorem cut288 : split 'T' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨12615680,12632064,11517952,11534336,6602752,6627328⟩
noncomputable def cert289 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12615680,12632064,11517952,11534336,6627328,6651904⟩
noncomputable def cert290 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12615680,12632064,11517952,11534336,6602752,6651904⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨12615680,12632064,11501568,11534336,6602752,6651904⟩
theorem cut292 : split 'Y' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨12632064,12648448,11501568,11517952,6602752,6651904⟩
noncomputable def cert293 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12632064,12648448,11517952,11534336,6602752,6651904⟩
noncomputable def cert294 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12632064,12648448,11501568,11534336,6602752,6651904⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12615680,12648448,11501568,11534336,6602752,6651904⟩
theorem cut296 : split 'X' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨12615680,12648448,11501568,11534336,6553600,6651904⟩
theorem cut297 : split 'T' box297 = some (box277, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good277 good296

noncomputable def box298 : Box := ⟨12615680,12648448,11468800,11534336,6553600,6651904⟩
theorem cut298 : split 'Y' box298 = some (box240, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good240 good297

noncomputable def box299 : Box := ⟨12582912,12648448,11468800,11534336,6553600,6651904⟩
theorem cut299 : split 'X' box299 = some (box213, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good213 good298

noncomputable def box300 : Box := ⟨12582912,12599296,11468800,11501568,6651904,6701056⟩
noncomputable def cert300 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12599296,12615680,11468800,11485184,6651904,6701056⟩
noncomputable def cert301 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12599296,12615680,11485184,11501568,6651904,6676480⟩
noncomputable def cert302 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTXLYLTLLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12599296,12615680,11485184,11501568,6676480,6701056⟩
noncomputable def cert303 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12599296,12615680,11485184,11501568,6651904,6701056⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨12599296,12615680,11468800,11501568,6651904,6701056⟩
theorem cut305 : split 'Y' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨12582912,12615680,11468800,11501568,6651904,6701056⟩
theorem cut306 : split 'X' box306 = some (box300, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good300 good305

noncomputable def box307 : Box := ⟨12582912,12615680,11468800,11501568,6701056,6750208⟩
noncomputable def cert307 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTXLYLLXLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12582912,12615680,11468800,11501568,6651904,6750208⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨12582912,12599296,11501568,11517952,6651904,6676480⟩
noncomputable def cert309 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12582912,12599296,11501568,11517952,6676480,6701056⟩
noncomputable def cert310 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12582912,12599296,11501568,11517952,6651904,6701056⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨12582912,12599296,11517952,11534336,6651904,6676480⟩
noncomputable def cert312 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTXYLLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12582912,12599296,11517952,11534336,6676480,6701056⟩
noncomputable def cert313 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12582912,12599296,11517952,11534336,6651904,6701056⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨12582912,12599296,11501568,11534336,6651904,6701056⟩
theorem cut315 : split 'Y' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨12599296,12607488,11501568,11517952,6651904,6676480⟩
noncomputable def cert316 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12607488,12615680,11501568,11517952,6651904,6676480⟩
noncomputable def cert317 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12599296,12615680,11501568,11517952,6651904,6676480⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨12599296,12615680,11501568,11517952,6676480,6701056⟩
noncomputable def cert319 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12599296,12615680,11501568,11517952,6651904,6701056⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12599296,12615680,11517952,11534336,6651904,6676480⟩
noncomputable def cert321 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12599296,12615680,11517952,11534336,6676480,6701056⟩
noncomputable def cert322 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12599296,12615680,11517952,11534336,6651904,6701056⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨12599296,12615680,11501568,11534336,6651904,6701056⟩
theorem cut324 : split 'Y' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨12582912,12615680,11501568,11534336,6651904,6701056⟩
theorem cut325 : split 'X' box325 = some (box315, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good315 good324

noncomputable def box326 : Box := ⟨12582912,12599296,11501568,11517952,6701056,6750208⟩
noncomputable def cert326 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12582912,12599296,11517952,11534336,6701056,6750208⟩
noncomputable def cert327 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12582912,12599296,11501568,11534336,6701056,6750208⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨12599296,12615680,11501568,11517952,6701056,6725632⟩
noncomputable def cert329 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLXLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12599296,12615680,11501568,11517952,6725632,6750208⟩
noncomputable def cert330 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12599296,12615680,11501568,11517952,6701056,6750208⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨12599296,12615680,11517952,11534336,6701056,6750208⟩
noncomputable def cert332 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12599296,12615680,11501568,11534336,6701056,6750208⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨12582912,12615680,11501568,11534336,6701056,6750208⟩
theorem cut334 : split 'X' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨12582912,12615680,11501568,11534336,6651904,6750208⟩
theorem cut335 : split 'T' box335 = some (box325, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good325 good334

noncomputable def box336 : Box := ⟨12582912,12615680,11468800,11534336,6651904,6750208⟩
theorem cut336 : split 'Y' box336 = some (box308, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good308 good335

noncomputable def box337 : Box := ⟨12615680,12632064,11468800,11485184,6651904,6701056⟩
noncomputable def cert337 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12615680,12632064,11485184,11501568,6651904,6701056⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTXLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12615680,12632064,11468800,11501568,6651904,6701056⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12632064,12648448,11468800,11501568,6651904,6701056⟩
noncomputable def cert340 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12615680,12648448,11468800,11501568,6651904,6701056⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨12615680,12632064,11468800,11501568,6701056,6750208⟩
noncomputable def cert342 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12632064,12648448,11468800,11501568,6701056,6750208⟩
noncomputable def cert343 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTLLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12615680,12648448,11468800,11501568,6701056,6750208⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨12615680,12648448,11468800,11501568,6651904,6750208⟩
theorem cut345 : split 'T' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨12615680,12632064,11501568,11517952,6651904,6676480⟩
noncomputable def cert346 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12615680,12632064,11501568,11517952,6676480,6701056⟩
noncomputable def cert347 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12615680,12632064,11501568,11517952,6651904,6701056⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12615680,12632064,11517952,11534336,6651904,6676480⟩
noncomputable def cert349 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12615680,12632064,11517952,11534336,6676480,6701056⟩
noncomputable def cert350 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12615680,12632064,11517952,11534336,6651904,6701056⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨12615680,12632064,11501568,11534336,6651904,6701056⟩
theorem cut352 : split 'Y' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨12632064,12648448,11501568,11534336,6651904,6701056⟩
noncomputable def cert353 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12615680,12648448,11501568,11534336,6651904,6701056⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨12615680,12632064,11501568,11517952,6701056,6750208⟩
noncomputable def cert355 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12615680,12632064,11517952,11534336,6701056,6750208⟩
noncomputable def cert356 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12615680,12632064,11501568,11534336,6701056,6750208⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12632064,12648448,11501568,11534336,6701056,6750208⟩
noncomputable def cert358 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12615680,12648448,11501568,11534336,6701056,6750208⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨12615680,12648448,11501568,11534336,6651904,6750208⟩
theorem cut360 : split 'T' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨12615680,12648448,11468800,11534336,6651904,6750208⟩
theorem cut361 : split 'Y' box361 = some (box345, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good345 good360

noncomputable def box362 : Box := ⟨12582912,12648448,11468800,11534336,6651904,6750208⟩
theorem cut362 : split 'X' box362 = some (box336, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good336 good361

noncomputable def box363 : Box := ⟨12582912,12648448,11468800,11534336,6553600,6750208⟩
theorem cut363 : split 'T' box363 = some (box299, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good299 good362

noncomputable def box364 : Box := ⟨12582912,12648448,11403264,11534336,6553600,6750208⟩
theorem cut364 : split 'Y' box364 = some (box58, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good58 good363

noncomputable def box365 : Box := ⟨12648448,12681216,11403264,11436032,6553600,6602752⟩
noncomputable def cert365 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTXLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12648448,12681216,11403264,11436032,6602752,6651904⟩
noncomputable def cert366 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12648448,12681216,11403264,11436032,6553600,6651904⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨12648448,12681216,11436032,11468800,6553600,6602752⟩
noncomputable def cert368 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12648448,12681216,11436032,11468800,6602752,6651904⟩
noncomputable def cert369 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXYLLLTLLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12648448,12681216,11436032,11468800,6553600,6651904⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨12648448,12681216,11403264,11468800,6553600,6651904⟩
theorem cut371 : split 'Y' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨12681216,12713984,11403264,11436032,6553600,6651904⟩
noncomputable def cert372 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12681216,12713984,11436032,11468800,6553600,6651904⟩
noncomputable def cert373 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXYTXLLXYLLLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12681216,12713984,11403264,11468800,6553600,6651904⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨12648448,12713984,11403264,11468800,6553600,6651904⟩
theorem cut375 : split 'X' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨12648448,12681216,11403264,11436032,6651904,6750208⟩
noncomputable def cert376 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYLTXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12648448,12681216,11436032,11468800,6651904,6701056⟩
noncomputable def cert377 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLYLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12648448,12681216,11436032,11468800,6701056,6750208⟩
noncomputable def cert378 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12648448,12681216,11436032,11468800,6651904,6750208⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12648448,12681216,11403264,11468800,6651904,6750208⟩
theorem cut380 : split 'Y' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨12681216,12713984,11403264,11436032,6651904,6701056⟩
noncomputable def cert381 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12681216,12713984,11403264,11436032,6701056,6750208⟩
noncomputable def cert382 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12681216,12713984,11403264,11436032,6651904,6750208⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨12681216,12713984,11436032,11468800,6651904,6750208⟩
noncomputable def cert384 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12681216,12713984,11403264,11468800,6651904,6750208⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12648448,12713984,11403264,11468800,6651904,6750208⟩
theorem cut386 : split 'X' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨12648448,12713984,11403264,11468800,6553600,6750208⟩
theorem cut387 : split 'T' box387 = some (box375, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good375 good386

noncomputable def box388 : Box := ⟨12648448,12664832,11468800,11501568,6553600,6602752⟩
noncomputable def cert388 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLLLXYLTXLLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12664832,12681216,11468800,11501568,6553600,6602752⟩
noncomputable def cert389 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12648448,12681216,11468800,11501568,6553600,6602752⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12648448,12664832,11468800,11501568,6602752,6651904⟩
noncomputable def cert391 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12664832,12681216,11468800,11501568,6602752,6651904⟩
noncomputable def cert392 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12648448,12681216,11468800,11501568,6602752,6651904⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨12648448,12681216,11468800,11501568,6553600,6651904⟩
theorem cut394 : split 'T' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨12648448,12681216,11501568,11534336,6553600,6602752⟩
noncomputable def cert395 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12648448,12681216,11501568,11534336,6602752,6651904⟩
noncomputable def cert396 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12648448,12681216,11501568,11534336,6553600,6651904⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12648448,12681216,11468800,11534336,6553600,6651904⟩
theorem cut398 : split 'Y' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨12681216,12713984,11468800,11534336,6553600,6651904⟩
noncomputable def cert399 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12648448,12713984,11468800,11534336,6553600,6651904⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨12648448,12681216,11468800,11501568,6651904,6701056⟩
noncomputable def cert401 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLXLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12648448,12681216,11468800,11501568,6701056,6750208⟩
noncomputable def cert402 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLLTXYLLLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12648448,12681216,11468800,11501568,6651904,6750208⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨12648448,12681216,11501568,11534336,6651904,6750208⟩
noncomputable def cert404 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12648448,12681216,11468800,11534336,6651904,6750208⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨12681216,12713984,11468800,11534336,6651904,6750208⟩
noncomputable def cert406 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12648448,12713984,11468800,11534336,6651904,6750208⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨12648448,12713984,11468800,11534336,6553600,6750208⟩
theorem cut408 : split 'T' box408 = some (box400, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good400 good407

noncomputable def box409 : Box := ⟨12648448,12713984,11403264,11534336,6553600,6750208⟩
theorem cut409 : split 'Y' box409 = some (box387, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good387 good408

noncomputable def box410 : Box := ⟨12582912,12713984,11403264,11534336,6553600,6750208⟩
theorem cut410 : split 'X' box410 = some (box364, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good364 good409

noncomputable def box411 : Box := ⟨12582912,12648448,11403264,11468800,6750208,6848512⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTLLTXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12582912,12648448,11403264,11468800,6848512,6946816⟩
noncomputable def cert412 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12582912,12648448,11403264,11468800,6750208,6946816⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨12582912,12615680,11468800,11501568,6750208,6848512⟩
noncomputable def cert414 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12582912,12599296,11501568,11534336,6750208,6799360⟩
noncomputable def cert415 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12599296,12615680,11501568,11534336,6750208,6799360⟩
noncomputable def cert416 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXLYLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12582912,12615680,11501568,11534336,6750208,6799360⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨12582912,12615680,11501568,11534336,6799360,6848512⟩
noncomputable def cert418 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12582912,12615680,11501568,11534336,6750208,6848512⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨12582912,12615680,11468800,11534336,6750208,6848512⟩
theorem cut420 : split 'Y' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨12615680,12648448,11468800,11501568,6750208,6799360⟩
noncomputable def cert421 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYTXLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12615680,12648448,11468800,11501568,6799360,6848512⟩
noncomputable def cert422 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨12615680,12648448,11468800,11501568,6750208,6848512⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨12615680,12632064,11501568,11534336,6750208,6799360⟩
noncomputable def cert424 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12632064,12648448,11501568,11534336,6750208,6799360⟩
noncomputable def cert425 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12615680,12648448,11501568,11534336,6750208,6799360⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨12615680,12648448,11501568,11534336,6799360,6848512⟩
noncomputable def cert427 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXLLTXLLXLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12615680,12648448,11501568,11534336,6750208,6848512⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12615680,12648448,11468800,11534336,6750208,6848512⟩
theorem cut429 : split 'Y' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨12582912,12648448,11468800,11534336,6750208,6848512⟩
theorem cut430 : split 'X' box430 = some (box420, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good420 good429

noncomputable def box431 : Box := ⟨12582912,12615680,11468800,11534336,6848512,6946816⟩
noncomputable def cert431 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12615680,12648448,11468800,11501568,6848512,6946816⟩
noncomputable def cert432 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12615680,12648448,11501568,11534336,6848512,6946816⟩
noncomputable def cert433 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLYTXLLXLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12615680,12648448,11468800,11534336,6848512,6946816⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨12582912,12648448,11468800,11534336,6848512,6946816⟩
theorem cut435 : split 'X' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨12582912,12648448,11468800,11534336,6750208,6946816⟩
theorem cut436 : split 'T' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨12582912,12648448,11403264,11534336,6750208,6946816⟩
theorem cut437 : split 'Y' box437 = some (box413, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good413 good436

noncomputable def box438 : Box := ⟨12648448,12681216,11403264,11436032,6750208,6848512⟩
noncomputable def cert438 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12648448,12681216,11436032,11468800,6750208,6848512⟩
noncomputable def cert439 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLLYTXLLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12648448,12681216,11403264,11468800,6750208,6848512⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12681216,12713984,11403264,11436032,6750208,6848512⟩
noncomputable def cert441 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12681216,12713984,11436032,11468800,6750208,6848512⟩
noncomputable def cert442 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12681216,12713984,11403264,11468800,6750208,6848512⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨12648448,12713984,11403264,11468800,6750208,6848512⟩
theorem cut444 : split 'X' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨12648448,12681216,11403264,11468800,6848512,6946816⟩
noncomputable def cert445 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12681216,12713984,11403264,11468800,6848512,6946816⟩
noncomputable def cert446 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYTLLTLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12648448,12713984,11403264,11468800,6848512,6946816⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨12648448,12713984,11403264,11468800,6750208,6946816⟩
theorem cut448 : split 'T' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨12648448,12681216,11468800,11501568,6750208,6848512⟩
noncomputable def cert449 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12648448,12681216,11501568,11534336,6750208,6848512⟩
noncomputable def cert450 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12648448,12681216,11468800,11534336,6750208,6848512⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨12681216,12713984,11468800,11534336,6750208,6848512⟩
noncomputable def cert452 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12648448,12713984,11468800,11534336,6750208,6848512⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨12648448,12681216,11468800,11501568,6848512,6946816⟩
noncomputable def cert454 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLXLLYTLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12648448,12681216,11501568,11534336,6848512,6946816⟩
noncomputable def cert455 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12648448,12681216,11468800,11534336,6848512,6946816⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨12681216,12713984,11468800,11534336,6848512,6946816⟩
noncomputable def cert457 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12648448,12713984,11468800,11534336,6848512,6946816⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨12648448,12713984,11468800,11534336,6750208,6946816⟩
theorem cut459 : split 'T' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨12648448,12713984,11403264,11534336,6750208,6946816⟩
theorem cut460 : split 'Y' box460 = some (box448, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good448 good459

noncomputable def box461 : Box := ⟨12582912,12713984,11403264,11534336,6750208,6946816⟩
theorem cut461 : split 'X' box461 = some (box437, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good437 good460

noncomputable def box462 : Box := ⟨12582912,12713984,11403264,11534336,6553600,6946816⟩
theorem cut462 : split 'T' box462 = some (box410, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good410 good461

noncomputable def box463 : Box := ⟨12582912,12713984,11272192,11534336,6553600,6946816⟩
theorem cut463 : split 'Y' box463 = some (box41, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good41 good462

noncomputable def box464 : Box := ⟨12713984,12779520,11272192,11337728,6553600,6651904⟩
noncomputable def cert464 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12713984,12779520,11272192,11337728,6651904,6750208⟩
noncomputable def cert465 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12713984,12779520,11272192,11337728,6553600,6750208⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨12713984,12746752,11337728,11403264,6553600,6651904⟩
noncomputable def cert467 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTLXYLTLLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12746752,12779520,11337728,11403264,6553600,6651904⟩
noncomputable def cert468 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12713984,12779520,11337728,11403264,6553600,6651904⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨12713984,12746752,11337728,11403264,6651904,6750208⟩
noncomputable def cert470 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXLYLLLTXLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12746752,12779520,11337728,11403264,6651904,6750208⟩
noncomputable def cert471 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  "YTXLYLLXLYLLTXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12713984,12779520,11337728,11403264,6651904,6750208⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨12713984,12779520,11337728,11403264,6553600,6750208⟩
theorem cut473 : split 'T' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨12713984,12779520,11272192,11403264,6553600,6750208⟩
theorem cut474 : split 'Y' box474 = some (box466, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good466 good473

noncomputable def box475 : Box := ⟨12779520,12845056,11272192,11337728,6553600,6651904⟩
noncomputable def cert475 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 4, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨12779520,12845056,11272192,11337728,6651904,6750208⟩
noncomputable def cert476 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12779520,12845056,11272192,11337728,6553600,6750208⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨12779520,12845056,11337728,11403264,6553600,6750208⟩
noncomputable def cert478 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTXLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12779520,12845056,11272192,11403264,6553600,6750208⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨12713984,12845056,11272192,11403264,6553600,6750208⟩
theorem cut480 : split 'X' box480 = some (box474, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good474 good479

noncomputable def box481 : Box := ⟨12713984,12779520,11272192,11337728,6750208,6946816⟩
noncomputable def cert481 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12713984,12746752,11337728,11403264,6750208,6848512⟩
noncomputable def cert482 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12746752,12779520,11337728,11403264,6750208,6848512⟩
noncomputable def cert483 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12713984,12779520,11337728,11403264,6750208,6848512⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12713984,12779520,11337728,11403264,6848512,6946816⟩
noncomputable def cert485 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12713984,12779520,11337728,11403264,6750208,6946816⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12713984,12779520,11272192,11403264,6750208,6946816⟩
theorem cut487 : split 'Y' box487 = some (box481, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good481 good486

noncomputable def box488 : Box := ⟨12779520,12845056,11272192,11337728,6750208,6848512⟩
noncomputable def cert488 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12779520,12845056,11272192,11337728,6848512,6946816⟩
noncomputable def cert489 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12779520,12845056,11272192,11337728,6750208,6946816⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12779520,12845056,11337728,11403264,6750208,6946816⟩
noncomputable def cert491 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLTLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12779520,12845056,11272192,11403264,6750208,6946816⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12713984,12845056,11272192,11403264,6750208,6946816⟩
theorem cut493 : split 'X' box493 = some (box487, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good487 good492

noncomputable def box494 : Box := ⟨12713984,12845056,11272192,11403264,6553600,6946816⟩
theorem cut494 : split 'T' box494 = some (box480, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good480 good493

noncomputable def box495 : Box := ⟨12713984,12779520,11403264,11468800,6553600,6651904⟩
noncomputable def cert495 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12713984,12779520,11403264,11468800,6651904,6750208⟩
noncomputable def cert496 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12713984,12779520,11403264,11468800,6553600,6750208⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨12713984,12779520,11468800,11534336,6553600,6750208⟩
noncomputable def cert498 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12713984,12779520,11403264,11534336,6553600,6750208⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨12779520,12845056,11403264,11534336,6553600,6750208⟩
noncomputable def cert500 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12713984,12845056,11403264,11534336,6553600,6750208⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨12713984,12779520,11403264,11468800,6750208,6848512⟩
noncomputable def cert502 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12713984,12779520,11403264,11468800,6848512,6946816⟩
noncomputable def cert503 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12713984,12779520,11403264,11468800,6750208,6946816⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨12713984,12779520,11468800,11534336,6750208,6946816⟩
noncomputable def cert505 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12713984,12779520,11403264,11534336,6750208,6946816⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨12779520,12845056,11403264,11534336,6750208,6946816⟩
noncomputable def cert507 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12713984,12845056,11403264,11534336,6750208,6946816⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨12713984,12845056,11403264,11534336,6553600,6946816⟩
theorem cut509 : split 'T' box509 = some (box501, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good501 good508

noncomputable def box510 : Box := ⟨12713984,12845056,11272192,11534336,6553600,6946816⟩
theorem cut510 : split 'Y' box510 = some (box494, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good494 good509

noncomputable def box511 : Box := ⟨12582912,12845056,11272192,11534336,6553600,6946816⟩
theorem cut511 : split 'X' box511 = some (box463, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good463 good510

noncomputable def box512 : Box := ⟨12582912,12713984,11272192,11403264,6946816,7143424⟩
noncomputable def cert512 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 5, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12582912,12713984,11272192,11403264,7143424,7340032⟩
noncomputable def cert513 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 5, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12582912,12713984,11272192,11403264,6946816,7340032⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨12582912,12648448,11403264,11468800,6946816,7143424⟩
noncomputable def cert515 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 5, 2, 0, 0, 0, 3, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLTXYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12582912,12615680,11468800,11534336,6946816,7045120⟩
noncomputable def cert516 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12615680,12648448,11468800,11534336,6946816,7045120⟩
noncomputable def cert517 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12582912,12648448,11468800,11534336,6946816,7045120⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨12582912,12648448,11468800,11534336,7045120,7143424⟩
noncomputable def cert519 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12582912,12648448,11468800,11534336,6946816,7143424⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨12582912,12648448,11403264,11534336,6946816,7143424⟩
theorem cut521 : split 'Y' box521 = some (box515, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good515 good520

noncomputable def box522 : Box := ⟨12648448,12713984,11403264,11468800,6946816,7045120⟩
noncomputable def cert522 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLTLLYLTXYLTLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12648448,12713984,11403264,11468800,7045120,7143424⟩
noncomputable def cert523 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12648448,12713984,11403264,11468800,6946816,7143424⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12648448,12713984,11468800,11534336,6946816,7045120⟩
noncomputable def cert525 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYTLLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12648448,12713984,11468800,11534336,7045120,7143424⟩
noncomputable def cert526 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLTXYLLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12648448,12713984,11468800,11534336,6946816,7143424⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨12648448,12713984,11403264,11534336,6946816,7143424⟩
theorem cut528 : split 'Y' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨12582912,12713984,11403264,11534336,6946816,7143424⟩
theorem cut529 : split 'X' box529 = some (box521, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good521 good528

noncomputable def box530 : Box := ⟨12582912,12648448,11403264,11534336,7143424,7340032⟩
noncomputable def cert530 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12648448,12713984,11403264,11534336,7143424,7340032⟩
noncomputable def cert531 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12582912,12713984,11403264,11534336,7143424,7340032⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨12582912,12713984,11403264,11534336,6946816,7340032⟩
theorem cut533 : split 'T' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨12582912,12713984,11272192,11534336,6946816,7340032⟩
theorem cut534 : split 'Y' box534 = some (box514, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good514 good533

noncomputable def box535 : Box := ⟨12713984,12779520,11272192,11337728,6946816,7143424⟩
noncomputable def cert535 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 5, 2, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12713984,12779520,11337728,11403264,6946816,7143424⟩
noncomputable def cert536 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12713984,12779520,11272192,11403264,6946816,7143424⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨12779520,12845056,11272192,11337728,6946816,7143424⟩
noncomputable def cert538 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12779520,12845056,11337728,11403264,6946816,7143424⟩
noncomputable def cert539 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12779520,12845056,11272192,11403264,6946816,7143424⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨12713984,12845056,11272192,11403264,6946816,7143424⟩
theorem cut541 : split 'X' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨12713984,12779520,11272192,11403264,7143424,7340032⟩
noncomputable def cert542 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 2, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨12779520,12845056,11272192,11403264,7143424,7340032⟩
noncomputable def cert543 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12713984,12845056,11272192,11403264,7143424,7340032⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨12713984,12845056,11272192,11403264,6946816,7340032⟩
theorem cut545 : split 'T' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨12713984,12779520,11403264,11468800,6946816,7045120⟩
noncomputable def cert546 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨12713984,12779520,11403264,11468800,7045120,7143424⟩
noncomputable def cert547 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12713984,12779520,11403264,11468800,6946816,7143424⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨12713984,12779520,11468800,11534336,6946816,7143424⟩
noncomputable def cert549 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12713984,12779520,11403264,11534336,6946816,7143424⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨12779520,12845056,11403264,11534336,6946816,7143424⟩
noncomputable def cert551 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12713984,12845056,11403264,11534336,6946816,7143424⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12713984,12845056,11403264,11534336,7143424,7340032⟩
noncomputable def cert553 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12713984,12845056,11403264,11534336,6946816,7340032⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨12713984,12845056,11272192,11534336,6946816,7340032⟩
theorem cut555 : split 'Y' box555 = some (box545, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good545 good554

noncomputable def box556 : Box := ⟨12582912,12845056,11272192,11534336,6946816,7340032⟩
theorem cut556 : split 'X' box556 = some (box534, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good534 good555

noncomputable def box557 : Box := ⟨12582912,12845056,11272192,11534336,6553600,7340032⟩
theorem cut557 : split 'T' box557 = some (box511, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good511 good556

noncomputable def box558 : Box := ⟨12582912,12845056,11010048,11534336,6553600,7340032⟩
theorem cut558 : split 'Y' box558 = some (box28, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good28 good557

noncomputable def box559 : Box := ⟨12845056,12976128,11010048,11141120,6553600,6946816⟩
noncomputable def cert559 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 4, 4, 1, 0, 4, 0, 0, 4, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1, 1, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨12845056,12976128,11141120,11272192,6553600,6750208⟩
noncomputable def cert560 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 0, 4, 3, 0, 1, 0, 4, 0, 0, 4, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12845056,12976128,11141120,11272192,6750208,6946816⟩
noncomputable def cert561 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 4, 3, 0, 1, 0, 4, 0, 0, 4, 4, 0, 2, 0, 1, 0, 0, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨12845056,12976128,11141120,11272192,6553600,6946816⟩
theorem cut562 : split 'T' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨12845056,12976128,11010048,11272192,6553600,6946816⟩
theorem cut563 : split 'Y' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨12976128,13107200,11010048,11272192,6553600,6946816⟩
noncomputable def cert564 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 4, 4, 1, 0, 4, 0, 0, 4, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12845056,13107200,11010048,11272192,6553600,6946816⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨12845056,12976128,11010048,11141120,6946816,7340032⟩
noncomputable def cert566 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 5, 3, 0, 0, 0, 3, 0, 0, 3],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 4, 4, 1, 0, 4, 0, 0, 4, 4, 0, 2, 0, 1, 1, 2, 5, 2, 1, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12845056,12976128,11141120,11272192,6946816,7143424⟩
noncomputable def cert567 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 4, 4, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLTLLXLLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12845056,12976128,11141120,11272192,7143424,7340032⟩
noncomputable def cert568 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 4, 4, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12845056,12976128,11141120,11272192,6946816,7340032⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨12845056,12976128,11010048,11272192,6946816,7340032⟩
theorem cut570 : split 'Y' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨12976128,13107200,11010048,11141120,6946816,7340032⟩
noncomputable def cert571 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 4, 4, 1, 0, 4, 0, 0, 4, 4, 0, 2, 0, 1, 1, 2, 5, 2, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12976128,13107200,11141120,11272192,6946816,7340032⟩
noncomputable def cert572 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 4, 4, 1, 0, 4, 0, 0, 4, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨12976128,13107200,11010048,11272192,6946816,7340032⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨12845056,13107200,11010048,11272192,6946816,7340032⟩
theorem cut574 : split 'X' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨12845056,13107200,11010048,11272192,6553600,7340032⟩
theorem cut575 : split 'T' box575 = some (box565, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good565 good574

noncomputable def box576 : Box := ⟨12845056,12976128,11272192,11403264,6553600,6750208⟩
noncomputable def cert576 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLTLLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12845056,12910592,11272192,11337728,6750208,6946816⟩
noncomputable def cert577 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 4, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12845056,12910592,11337728,11403264,6750208,6946816⟩
noncomputable def cert578 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12845056,12910592,11272192,11403264,6750208,6946816⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨12910592,12976128,11272192,11403264,6750208,6946816⟩
noncomputable def cert580 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 0, 4, 4, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12845056,12976128,11272192,11403264,6750208,6946816⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨12845056,12976128,11272192,11403264,6553600,6946816⟩
theorem cut582 : split 'T' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨12845056,12976128,11403264,11534336,6553600,6750208⟩
noncomputable def cert583 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12845056,12976128,11403264,11534336,6750208,6946816⟩
noncomputable def cert584 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 4, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12845056,12976128,11403264,11534336,6553600,6946816⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨12845056,12976128,11272192,11534336,6553600,6946816⟩
theorem cut586 : split 'Y' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨12976128,13107200,11272192,11403264,6553600,6946816⟩
noncomputable def cert587 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 0, 4, 4, 1, 0, 4, 0, 0, 4, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12976128,13107200,11403264,11534336,6553600,6750208⟩
noncomputable def cert588 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12976128,13107200,11403264,11534336,6750208,6946816⟩
noncomputable def cert589 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12976128,13107200,11403264,11534336,6553600,6946816⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨12976128,13107200,11272192,11534336,6553600,6946816⟩
theorem cut591 : split 'Y' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨12845056,13107200,11272192,11534336,6553600,6946816⟩
theorem cut592 : split 'X' box592 = some (box586, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good586 good591

noncomputable def box593 : Box := ⟨12845056,12910592,11272192,11337728,6946816,7143424⟩
noncomputable def cert593 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12845056,12910592,11337728,11403264,6946816,7143424⟩
noncomputable def cert594 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 4, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12845056,12910592,11272192,11403264,6946816,7143424⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨12910592,12976128,11272192,11403264,6946816,7143424⟩
noncomputable def cert596 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12845056,12976128,11272192,11403264,6946816,7143424⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨12845056,12910592,11272192,11337728,7143424,7340032⟩
noncomputable def cert598 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨12845056,12910592,11337728,11403264,7143424,7340032⟩
noncomputable def cert599 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12845056,12910592,11272192,11403264,7143424,7340032⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨12910592,12976128,11272192,11403264,7143424,7340032⟩
noncomputable def cert601 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 0, 4, 4, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12845056,12976128,11272192,11403264,7143424,7340032⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨12845056,12976128,11272192,11403264,6946816,7340032⟩
theorem cut603 : split 'T' box603 = some (box597, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good597 good602

noncomputable def box604 : Box := ⟨12845056,12976128,11403264,11534336,6946816,7340032⟩
noncomputable def cert604 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12845056,12976128,11272192,11534336,6946816,7340032⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨12976128,13107200,11272192,11403264,6946816,7340032⟩
noncomputable def cert606 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 4, 4, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12976128,13107200,11403264,11534336,6946816,7143424⟩
noncomputable def cert607 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 4, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLYLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12976128,13107200,11403264,11534336,7143424,7340032⟩
noncomputable def cert608 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 4, 1, 2, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12976128,13107200,11403264,11534336,6946816,7340032⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨12976128,13107200,11272192,11534336,6946816,7340032⟩
theorem cut610 : split 'Y' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨12845056,13107200,11272192,11534336,6946816,7340032⟩
theorem cut611 : split 'X' box611 = some (box605, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good605 good610

noncomputable def box612 : Box := ⟨12845056,13107200,11272192,11534336,6553600,7340032⟩
theorem cut612 : split 'T' box612 = some (box592, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good592 good611

noncomputable def box613 : Box := ⟨12845056,13107200,11010048,11534336,6553600,7340032⟩
theorem cut613 : split 'Y' box613 = some (box575, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good575 good612

noncomputable def box614 : Box := ⟨12582912,13107200,11010048,11534336,6553600,7340032⟩
theorem cut614 : split 'X' box614 = some (box558, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good558 good613

theorem top : box614 = (⟨12582912,13107200,11010048,11534336,6553600,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨12582912,13107200,11010048,11534336,6553600,7340032⟩ : Box)) := top ▸ good614

#print axioms good

end SqPack.T5.F1e.S_24_21_4_2
