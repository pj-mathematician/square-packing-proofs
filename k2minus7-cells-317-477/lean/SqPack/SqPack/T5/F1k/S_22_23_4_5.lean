import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.S_22_23_4_5

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 11, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 12, 0, 0, 0, 10, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 0, 12, 0]
noncomputable def hs : Lines := [(8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)]), (11534336, [(14680064, 15204352, 5357940)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(10485760, 11010048, 40)]), (12058624, [(11010048, 11534336, 80)]), (12058624, [(11534336, 12058624, 80)]), (12058624, [(12058624, 12582912, 110)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)]), (12058624, [(14155776, 14680064, 76629720)]), (12058624, [(14680064, 15204352, 36907610)]), (12058624, [(15204352, 15728640, 9585550)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (12582912, [(12582912, 13107200, 90)]), (12582912, [(13107200, 13631488, 80)]), (12582912, [(13631488, 14155776, 39137010)]), (12582912, [(14155776, 14680064, 31742650)]), (12582912, [(14680064, 15204352, 43466480)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13107200, [(12582912, 13107200, 50)]), (13107200, [(13107200, 13631488, 210)]), (13107200, [(13631488, 14155776, 1560)]), (13107200, [(14155776, 14680064, 106718010)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (13631488, [(12582912, 13107200, 9256410)]), (13631488, [(13107200, 13631488, 7597240)]), (13631488, [(13631488, 14155776, 163576650)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14155776, [(11010048, 11534336, 50)]), (14155776, [(11534336, 12058624, 38380010)]), (14155776, [(12058624, 12582912, 73539090)]), (14155776, [(12582912, 13107200, 62076300)]), (14155776, [(13107200, 13631488, 55387360)]), (14155776, [(13631488, 14155776, 19734200)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (14680064, [(11010048, 11534336, 70)]), (14680064, [(11534336, 12058624, 27448820)]), (14680064, [(12058624, 12582912, 610)]), (14680064, [(12582912, 13107200, 62962580)]), (14680064, [(13107200, 13631488, 87739190)]), (15204352, [(10485760, 11010048, 22620350)]), (15204352, [(11010048, 11534336, 80)]), (15204352, [(11534336, 12058624, 12418040)]), (15204352, [(12058624, 12582912, 11354740)]), (15204352, [(12582912, 13107200, 50341490)]), (15728640, [(11010048, 11534336, 116905290)]), (15728640, [(11534336, 12058624, 174016600)]), (15728640, [(12058624, 12582912, 178592040)])]
noncomputable def vs : Lines := [(8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11010048, [(14155776, 14680064, 60)]), (11010048, [(14680064, 15204352, 3761550)]), (11010048, [(15204352, 15728640, 35476910)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (11534336, [(11534336, 12058624, 40)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)]), (11534336, [(14680064, 15204352, 5357940)]), (11534336, [(15204352, 15728640, 33122290)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(10485760, 11010048, 40)]), (12058624, [(11010048, 11534336, 80)]), (12058624, [(11534336, 12058624, 80)]), (12058624, [(12058624, 12582912, 110)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)]), (12058624, [(14155776, 14680064, 76629720)]), (12058624, [(14680064, 15204352, 36907610)]), (12058624, [(15204352, 15728640, 9585550)]), (12058624, [(15728640, 16252928, 4705260)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (12582912, [(12582912, 13107200, 90)]), (12582912, [(13107200, 13631488, 80)]), (12582912, [(13631488, 14155776, 39137010)]), (12582912, [(14155776, 14680064, 31742650)]), (12582912, [(14680064, 15204352, 43466480)]), (12582912, [(15204352, 15728640, 73719530)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13107200, [(12582912, 13107200, 50)]), (13107200, [(13107200, 13631488, 210)]), (13107200, [(13631488, 14155776, 1560)]), (13107200, [(14155776, 14680064, 106718010)]), (13107200, [(14680064, 15204352, 112816400)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (13631488, [(12582912, 13107200, 9256410)]), (13631488, [(13107200, 13631488, 7597240)]), (13631488, [(13631488, 14155776, 163576650)]), (13631488, [(14155776, 14680064, 116413230)]), (14155776, [(11010048, 11534336, 50)]), (14155776, [(11534336, 12058624, 38380010)]), (14155776, [(12058624, 12582912, 73539090)]), (14155776, [(12582912, 13107200, 62076300)]), (14155776, [(13107200, 13631488, 55387360)]), (14680064, [(11534336, 12058624, 27448820)]), (14680064, [(12058624, 12582912, 610)]), (14680064, [(12582912, 13107200, 62962580)]), (15204352, [(11534336, 12058624, 12418040)]), (15204352, [(12058624, 12582912, 11354740)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 17 14 15 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 16 14 16 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨11665408,11698176,12189696,12222464,6553600,6602752⟩
noncomputable def cert0 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLTLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11665408,11698176,12189696,12222464,6602752,6651904⟩
noncomputable def cert1 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXLLTLLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11665408,11698176,12189696,12222464,6553600,6651904⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨11665408,11681792,12222464,12238848,6553600,6602752⟩
noncomputable def cert3 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11665408,11681792,12238848,12255232,6553600,6578176⟩
noncomputable def cert4 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨11665408,11681792,12238848,12255232,6578176,6602752⟩
noncomputable def cert5 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11665408,11681792,12238848,12255232,6553600,6602752⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨11665408,11681792,12222464,12255232,6553600,6602752⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨11681792,11698176,12222464,12255232,6553600,6602752⟩
noncomputable def cert8 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨11665408,11698176,12222464,12255232,6553600,6602752⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨11665408,11681792,12222464,12238848,6602752,6651904⟩
noncomputable def cert10 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 2],
  [0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 4, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨11665408,11681792,12238848,12255232,6602752,6627328⟩
noncomputable def cert11 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨11665408,11673600,12238848,12255232,6627328,6651904⟩
noncomputable def cert12 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨11673600,11681792,12238848,12255232,6627328,6651904⟩
noncomputable def cert13 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨11665408,11681792,12238848,12255232,6627328,6651904⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨11665408,11681792,12238848,12255232,6602752,6651904⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨11665408,11681792,12222464,12255232,6602752,6651904⟩
theorem cut16 : split 'Y' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨11681792,11698176,12222464,12238848,6602752,6651904⟩
noncomputable def cert17 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨11681792,11698176,12238848,12255232,6602752,6627328⟩
noncomputable def cert18 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨11681792,11698176,12238848,12255232,6627328,6651904⟩
noncomputable def cert19 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨11681792,11698176,12238848,12255232,6602752,6651904⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨11681792,11698176,12222464,12255232,6602752,6651904⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨11665408,11698176,12222464,12255232,6602752,6651904⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨11665408,11698176,12222464,12255232,6553600,6651904⟩
theorem cut23 : split 'T' box23 = some (box9, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good9 good22

noncomputable def box24 : Box := ⟨11665408,11698176,12189696,12255232,6553600,6651904⟩
theorem cut24 : split 'Y' box24 = some (box2, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good2 good23

noncomputable def box25 : Box := ⟨11698176,11730944,12189696,12222464,6553600,6651904⟩
noncomputable def cert25 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨11698176,11730944,12222464,12255232,6553600,6602752⟩
noncomputable def cert26 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨11698176,11714560,12222464,12255232,6602752,6651904⟩
noncomputable def cert27 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨11714560,11730944,12222464,12255232,6602752,6651904⟩
noncomputable def cert28 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨11698176,11730944,12222464,12255232,6602752,6651904⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨11698176,11730944,12222464,12255232,6553600,6651904⟩
theorem cut30 : split 'T' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨11698176,11730944,12189696,12255232,6553600,6651904⟩
theorem cut31 : split 'Y' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨11665408,11730944,12189696,12255232,6553600,6651904⟩
theorem cut32 : split 'X' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨11665408,11681792,12189696,12222464,6651904,6701056⟩
noncomputable def cert33 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨11681792,11698176,12189696,12222464,6651904,6701056⟩
noncomputable def cert34 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨11665408,11698176,12189696,12222464,6651904,6701056⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨11665408,11681792,12189696,12222464,6701056,6750208⟩
noncomputable def cert36 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨11681792,11698176,12189696,12222464,6701056,6750208⟩
noncomputable def cert37 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨11665408,11698176,12189696,12222464,6701056,6750208⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨11665408,11698176,12189696,12222464,6651904,6750208⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨11665408,11681792,12222464,12238848,6651904,6676480⟩
noncomputable def cert40 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨11665408,11681792,12222464,12238848,6676480,6701056⟩
noncomputable def cert41 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11665408,11681792,12222464,12238848,6651904,6701056⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨11665408,11673600,12238848,12255232,6651904,6676480⟩
noncomputable def cert43 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨11673600,11681792,12238848,12255232,6651904,6676480⟩
noncomputable def cert44 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨11665408,11681792,12238848,12255232,6651904,6676480⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨11665408,11681792,12238848,12255232,6676480,6701056⟩
noncomputable def cert46 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨11665408,11681792,12238848,12255232,6651904,6701056⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨11665408,11681792,12222464,12255232,6651904,6701056⟩
theorem cut48 : split 'Y' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨11681792,11698176,12222464,12238848,6651904,6701056⟩
noncomputable def cert49 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨11681792,11698176,12238848,12255232,6651904,6676480⟩
noncomputable def cert50 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨11681792,11698176,12238848,12255232,6676480,6701056⟩
noncomputable def cert51 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨11681792,11698176,12238848,12255232,6651904,6701056⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨11681792,11698176,12222464,12255232,6651904,6701056⟩
theorem cut53 : split 'Y' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨11665408,11698176,12222464,12255232,6651904,6701056⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨11665408,11681792,12222464,12238848,6701056,6725632⟩
noncomputable def cert55 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨11665408,11681792,12222464,12238848,6725632,6750208⟩
noncomputable def cert56 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYTLLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨11665408,11681792,12222464,12238848,6701056,6750208⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨11665408,11681792,12238848,12255232,6701056,6725632⟩
noncomputable def cert58 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLLLYTXYLLLXYLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨11665408,11681792,12238848,12255232,6725632,6750208⟩
noncomputable def cert59 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨11665408,11681792,12238848,12255232,6701056,6750208⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨11665408,11681792,12222464,12255232,6701056,6750208⟩
theorem cut61 : split 'Y' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨11681792,11698176,12222464,12238848,6701056,6750208⟩
noncomputable def cert62 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTXLLXLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨11681792,11698176,12238848,12255232,6701056,6725632⟩
noncomputable def cert63 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 2],
  [0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨11681792,11689984,12238848,12255232,6725632,6750208⟩
noncomputable def cert64 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨11689984,11698176,12238848,12255232,6725632,6750208⟩
noncomputable def cert65 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨11681792,11698176,12238848,12255232,6725632,6750208⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨11681792,11698176,12238848,12255232,6701056,6750208⟩
theorem cut67 : split 'T' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨11681792,11698176,12222464,12255232,6701056,6750208⟩
theorem cut68 : split 'Y' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨11665408,11698176,12222464,12255232,6701056,6750208⟩
theorem cut69 : split 'X' box69 = some (box61, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good61 good68

noncomputable def box70 : Box := ⟨11665408,11698176,12222464,12255232,6651904,6750208⟩
theorem cut70 : split 'T' box70 = some (box54, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good54 good69

noncomputable def box71 : Box := ⟨11665408,11698176,12189696,12255232,6651904,6750208⟩
theorem cut71 : split 'Y' box71 = some (box39, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good39 good70

noncomputable def box72 : Box := ⟨11698176,11730944,12189696,12222464,6651904,6750208⟩
noncomputable def cert72 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLLLXYLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨11698176,11714560,12222464,12238848,6651904,6701056⟩
noncomputable def cert73 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨11698176,11714560,12238848,12255232,6651904,6701056⟩
noncomputable def cert74 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨11698176,11714560,12222464,12255232,6651904,6701056⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨11714560,11730944,12222464,12255232,6651904,6701056⟩
noncomputable def cert76 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨11698176,11730944,12222464,12255232,6651904,6701056⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨11698176,11714560,12222464,12238848,6701056,6750208⟩
noncomputable def cert78 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨11698176,11714560,12238848,12255232,6701056,6750208⟩
noncomputable def cert79 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨11698176,11714560,12222464,12255232,6701056,6750208⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨11714560,11730944,12222464,12255232,6701056,6750208⟩
noncomputable def cert81 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨11698176,11730944,12222464,12255232,6701056,6750208⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨11698176,11730944,12222464,12255232,6651904,6750208⟩
theorem cut83 : split 'T' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨11698176,11730944,12189696,12255232,6651904,6750208⟩
theorem cut84 : split 'Y' box84 = some (box72, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good72 good83

noncomputable def box85 : Box := ⟨11665408,11730944,12189696,12255232,6651904,6750208⟩
theorem cut85 : split 'X' box85 = some (box71, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good71 good84

noncomputable def box86 : Box := ⟨11665408,11730944,12189696,12255232,6553600,6750208⟩
theorem cut86 : split 'T' box86 = some (box32, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good32 good85

noncomputable def box87 : Box := ⟨11665408,11681792,12255232,12288000,6553600,6602752⟩
noncomputable def cert87 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨11681792,11698176,12255232,12271616,6553600,6578176⟩
noncomputable def cert88 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0],
  [0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨11681792,11698176,12255232,12271616,6578176,6602752⟩
noncomputable def cert89 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨11681792,11698176,12255232,12271616,6553600,6602752⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨11681792,11698176,12271616,12288000,6553600,6602752⟩
noncomputable def cert91 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨11681792,11698176,12255232,12288000,6553600,6602752⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨11665408,11698176,12255232,12288000,6553600,6602752⟩
theorem cut93 : split 'X' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨11665408,11681792,12255232,12288000,6602752,6651904⟩
noncomputable def cert94 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨11681792,11689984,12255232,12271616,6602752,6627328⟩
noncomputable def cert95 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨11689984,11698176,12255232,12271616,6602752,6627328⟩
noncomputable def cert96 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨11681792,11698176,12255232,12271616,6602752,6627328⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨11681792,11689984,12255232,12271616,6627328,6651904⟩
noncomputable def cert98 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨11689984,11698176,12255232,12271616,6627328,6651904⟩
noncomputable def cert99 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨11681792,11698176,12255232,12271616,6627328,6651904⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨11681792,11698176,12255232,12271616,6602752,6651904⟩
theorem cut101 : split 'T' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨11681792,11698176,12271616,12288000,6602752,6651904⟩
noncomputable def cert102 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨11681792,11698176,12255232,12288000,6602752,6651904⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨11665408,11698176,12255232,12288000,6602752,6651904⟩
theorem cut104 : split 'X' box104 = some (box94, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good94 good103

noncomputable def box105 : Box := ⟨11665408,11698176,12255232,12288000,6553600,6651904⟩
theorem cut105 : split 'T' box105 = some (box93, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good93 good104

noncomputable def box106 : Box := ⟨11665408,11698176,12288000,12320768,6553600,6651904⟩
noncomputable def cert106 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨11665408,11698176,12255232,12320768,6553600,6651904⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨11698176,11714560,12255232,12271616,6553600,6602752⟩
noncomputable def cert108 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨11698176,11714560,12271616,12288000,6553600,6578176⟩
noncomputable def cert109 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨11698176,11706368,12271616,12288000,6578176,6602752⟩
noncomputable def cert110 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨11706368,11714560,12271616,12288000,6578176,6602752⟩
noncomputable def cert111 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨11698176,11714560,12271616,12288000,6578176,6602752⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨11698176,11714560,12271616,12288000,6553600,6602752⟩
theorem cut113 : split 'T' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨11698176,11714560,12255232,12288000,6553600,6602752⟩
theorem cut114 : split 'Y' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨11714560,11730944,12255232,12271616,6553600,6602752⟩
noncomputable def cert115 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨11714560,11730944,12271616,12288000,6553600,6578176⟩
noncomputable def cert116 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨11714560,11730944,12271616,12288000,6578176,6602752⟩
noncomputable def cert117 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨11714560,11730944,12271616,12288000,6553600,6602752⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨11714560,11730944,12255232,12288000,6553600,6602752⟩
theorem cut119 : split 'Y' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨11698176,11730944,12255232,12288000,6553600,6602752⟩
theorem cut120 : split 'X' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨11698176,11714560,12255232,12271616,6602752,6627328⟩
noncomputable def cert121 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨11698176,11714560,12255232,12271616,6627328,6651904⟩
noncomputable def cert122 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨11698176,11714560,12255232,12271616,6602752,6651904⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨11698176,11706368,12271616,12288000,6602752,6627328⟩
noncomputable def cert124 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨11706368,11714560,12271616,12288000,6602752,6627328⟩
noncomputable def cert125 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨11698176,11714560,12271616,12288000,6602752,6627328⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨11698176,11714560,12271616,12288000,6627328,6651904⟩
noncomputable def cert127 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨11698176,11714560,12271616,12288000,6602752,6651904⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨11698176,11714560,12255232,12288000,6602752,6651904⟩
theorem cut129 : split 'Y' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨11714560,11730944,12255232,12271616,6602752,6651904⟩
noncomputable def cert130 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨11714560,11730944,12271616,12288000,6602752,6627328⟩
noncomputable def cert131 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨11714560,11730944,12271616,12288000,6627328,6651904⟩
noncomputable def cert132 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨11714560,11730944,12271616,12288000,6602752,6651904⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨11714560,11730944,12255232,12288000,6602752,6651904⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨11698176,11730944,12255232,12288000,6602752,6651904⟩
theorem cut135 : split 'X' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨11698176,11730944,12255232,12288000,6553600,6651904⟩
theorem cut136 : split 'T' box136 = some (box120, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good120 good135

noncomputable def box137 : Box := ⟨11698176,11714560,12288000,12320768,6553600,6602752⟩
noncomputable def cert137 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨11714560,11730944,12288000,12304384,6553600,6578176⟩
noncomputable def cert138 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨11714560,11730944,12288000,12304384,6578176,6602752⟩
noncomputable def cert139 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨11714560,11730944,12288000,12304384,6553600,6602752⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨11714560,11730944,12304384,12320768,6553600,6602752⟩
noncomputable def cert141 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 0, 1, 0],
  [4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨11714560,11730944,12288000,12320768,6553600,6602752⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨11698176,11730944,12288000,12320768,6553600,6602752⟩
theorem cut143 : split 'X' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨11698176,11714560,12288000,12320768,6602752,6651904⟩
noncomputable def cert144 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨11714560,11730944,12288000,12304384,6602752,6627328⟩
noncomputable def cert145 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨11714560,11730944,12288000,12304384,6627328,6651904⟩
noncomputable def cert146 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨11714560,11730944,12288000,12304384,6602752,6651904⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨11714560,11730944,12304384,12320768,6602752,6651904⟩
noncomputable def cert148 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨11714560,11730944,12288000,12320768,6602752,6651904⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨11698176,11730944,12288000,12320768,6602752,6651904⟩
theorem cut150 : split 'X' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨11698176,11730944,12288000,12320768,6553600,6651904⟩
theorem cut151 : split 'T' box151 = some (box143, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good143 good150

noncomputable def box152 : Box := ⟨11698176,11730944,12255232,12320768,6553600,6651904⟩
theorem cut152 : split 'Y' box152 = some (box136, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good136 good151

noncomputable def box153 : Box := ⟨11665408,11730944,12255232,12320768,6553600,6651904⟩
theorem cut153 : split 'X' box153 = some (box107, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good107 good152

noncomputable def box154 : Box := ⟨11665408,11681792,12255232,12288000,6651904,6701056⟩
noncomputable def cert154 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨11681792,11698176,12255232,12271616,6651904,6676480⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨11681792,11698176,12255232,12271616,6676480,6701056⟩
noncomputable def cert156 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨11681792,11698176,12255232,12271616,6651904,6701056⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨11681792,11698176,12271616,12288000,6651904,6701056⟩
noncomputable def cert158 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨11681792,11698176,12255232,12288000,6651904,6701056⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨11665408,11698176,12255232,12288000,6651904,6701056⟩
theorem cut160 : split 'X' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨11665408,11681792,12255232,12288000,6701056,6750208⟩
noncomputable def cert161 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨11681792,11698176,12255232,12271616,6701056,6725632⟩
noncomputable def cert162 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨11681792,11689984,12255232,12271616,6725632,6750208⟩
noncomputable def cert163 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨11689984,11698176,12255232,12271616,6725632,6750208⟩
noncomputable def cert164 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨11681792,11698176,12255232,12271616,6725632,6750208⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨11681792,11698176,12255232,12271616,6701056,6750208⟩
theorem cut166 : split 'T' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨11681792,11698176,12271616,12288000,6701056,6750208⟩
noncomputable def cert167 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨11681792,11698176,12255232,12288000,6701056,6750208⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨11665408,11698176,12255232,12288000,6701056,6750208⟩
theorem cut169 : split 'X' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨11665408,11698176,12255232,12288000,6651904,6750208⟩
theorem cut170 : split 'T' box170 = some (box160, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good160 good169

noncomputable def box171 : Box := ⟨11665408,11698176,12288000,12320768,6651904,6750208⟩
noncomputable def cert171 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨11665408,11698176,12255232,12320768,6651904,6750208⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨11698176,11714560,12255232,12271616,6651904,6676480⟩
noncomputable def cert173 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨11698176,11714560,12255232,12271616,6676480,6701056⟩
noncomputable def cert174 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨11698176,11714560,12255232,12271616,6651904,6701056⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨11698176,11714560,12271616,12288000,6651904,6676480⟩
noncomputable def cert176 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨11698176,11714560,12271616,12288000,6676480,6701056⟩
noncomputable def cert177 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLLYTXYLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨11698176,11714560,12271616,12288000,6651904,6701056⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨11698176,11714560,12255232,12288000,6651904,6701056⟩
theorem cut179 : split 'Y' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨11714560,11730944,12255232,12271616,6651904,6701056⟩
noncomputable def cert180 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨11714560,11722752,12271616,12288000,6651904,6676480⟩
noncomputable def cert181 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨11722752,11730944,12271616,12288000,6651904,6676480⟩
noncomputable def cert182 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨11714560,11730944,12271616,12288000,6651904,6676480⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨11714560,11722752,12271616,12288000,6676480,6701056⟩
noncomputable def cert184 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨11722752,11730944,12271616,12288000,6676480,6701056⟩
noncomputable def cert185 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨11714560,11730944,12271616,12288000,6676480,6701056⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨11714560,11730944,12271616,12288000,6651904,6701056⟩
theorem cut187 : split 'T' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨11714560,11730944,12255232,12288000,6651904,6701056⟩
theorem cut188 : split 'Y' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨11698176,11730944,12255232,12288000,6651904,6701056⟩
theorem cut189 : split 'X' box189 = some (box179, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good179 good188

noncomputable def box190 : Box := ⟨11698176,11714560,12255232,12271616,6701056,6725632⟩
noncomputable def cert190 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYTLLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨11698176,11706368,12255232,12271616,6725632,6750208⟩
noncomputable def cert191 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨11706368,11714560,12255232,12271616,6725632,6750208⟩
noncomputable def cert192 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨11698176,11714560,12255232,12271616,6725632,6750208⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨11698176,11714560,12255232,12271616,6701056,6750208⟩
theorem cut194 : split 'T' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨11698176,11706368,12271616,12288000,6701056,6725632⟩
noncomputable def cert195 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨11706368,11714560,12271616,12288000,6701056,6725632⟩
noncomputable def cert196 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨11698176,11714560,12271616,12288000,6701056,6725632⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨11698176,11706368,12271616,12288000,6725632,6750208⟩
noncomputable def cert198 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨11706368,11714560,12271616,12288000,6725632,6750208⟩
noncomputable def cert199 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨11698176,11714560,12271616,12288000,6725632,6750208⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨11698176,11714560,12271616,12288000,6701056,6750208⟩
theorem cut201 : split 'T' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨11698176,11714560,12255232,12288000,6701056,6750208⟩
theorem cut202 : split 'Y' box202 = some (box194, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good194 good201

noncomputable def box203 : Box := ⟨11714560,11730944,12255232,12271616,6701056,6725632⟩
noncomputable def cert203 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨11714560,11730944,12255232,12271616,6725632,6750208⟩
noncomputable def cert204 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨11714560,11730944,12255232,12271616,6701056,6750208⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨11714560,11722752,12271616,12288000,6701056,6725632⟩
noncomputable def cert206 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨11722752,11730944,12271616,12288000,6701056,6725632⟩
noncomputable def cert207 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨11714560,11730944,12271616,12288000,6701056,6725632⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨11714560,11722752,12271616,12288000,6725632,6750208⟩
noncomputable def cert209 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨11722752,11730944,12271616,12288000,6725632,6750208⟩
noncomputable def cert210 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨11714560,11730944,12271616,12288000,6725632,6750208⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨11714560,11730944,12271616,12288000,6701056,6750208⟩
theorem cut212 : split 'T' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨11714560,11730944,12255232,12288000,6701056,6750208⟩
theorem cut213 : split 'Y' box213 = some (box205, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good205 good212

noncomputable def box214 : Box := ⟨11698176,11730944,12255232,12288000,6701056,6750208⟩
theorem cut214 : split 'X' box214 = some (box202, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good202 good213

noncomputable def box215 : Box := ⟨11698176,11730944,12255232,12288000,6651904,6750208⟩
theorem cut215 : split 'T' box215 = some (box189, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good189 good214

noncomputable def box216 : Box := ⟨11698176,11714560,12288000,12320768,6651904,6701056⟩
noncomputable def cert216 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨11714560,11722752,12288000,12304384,6651904,6676480⟩
noncomputable def cert217 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨11722752,11730944,12288000,12304384,6651904,6676480⟩
noncomputable def cert218 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨11714560,11730944,12288000,12304384,6651904,6676480⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨11714560,11722752,12288000,12304384,6676480,6701056⟩
noncomputable def cert220 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨11722752,11730944,12288000,12304384,6676480,6701056⟩
noncomputable def cert221 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨11714560,11730944,12288000,12304384,6676480,6701056⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨11714560,11730944,12288000,12304384,6651904,6701056⟩
theorem cut223 : split 'T' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨11714560,11730944,12304384,12320768,6651904,6701056⟩
noncomputable def cert224 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨11714560,11730944,12288000,12320768,6651904,6701056⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨11698176,11730944,12288000,12320768,6651904,6701056⟩
theorem cut226 : split 'X' box226 = some (box216, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good216 good225

noncomputable def box227 : Box := ⟨11698176,11714560,12288000,12320768,6701056,6750208⟩
noncomputable def cert227 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨11714560,11722752,12288000,12304384,6701056,6725632⟩
noncomputable def cert228 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨11722752,11730944,12288000,12304384,6701056,6725632⟩
noncomputable def cert229 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨11714560,11730944,12288000,12304384,6701056,6725632⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨11714560,11722752,12288000,12304384,6725632,6750208⟩
noncomputable def cert231 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨11722752,11730944,12288000,12304384,6725632,6750208⟩
noncomputable def cert232 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨11714560,11730944,12288000,12304384,6725632,6750208⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨11714560,11730944,12288000,12304384,6701056,6750208⟩
theorem cut234 : split 'T' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨11714560,11730944,12304384,12320768,6701056,6750208⟩
noncomputable def cert235 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨11714560,11730944,12288000,12320768,6701056,6750208⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨11698176,11730944,12288000,12320768,6701056,6750208⟩
theorem cut237 : split 'X' box237 = some (box227, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good227 good236

noncomputable def box238 : Box := ⟨11698176,11730944,12288000,12320768,6651904,6750208⟩
theorem cut238 : split 'T' box238 = some (box226, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good226 good237

noncomputable def box239 : Box := ⟨11698176,11730944,12255232,12320768,6651904,6750208⟩
theorem cut239 : split 'Y' box239 = some (box215, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good215 good238

noncomputable def box240 : Box := ⟨11665408,11730944,12255232,12320768,6651904,6750208⟩
theorem cut240 : split 'X' box240 = some (box172, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good172 good239

noncomputable def box241 : Box := ⟨11665408,11730944,12255232,12320768,6553600,6750208⟩
theorem cut241 : split 'T' box241 = some (box153, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good153 good240

noncomputable def box242 : Box := ⟨11665408,11730944,12189696,12320768,6553600,6750208⟩
theorem cut242 : split 'Y' box242 = some (box86, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good86 good241

noncomputable def box243 : Box := ⟨11730944,11763712,12189696,12255232,6553600,6651904⟩
noncomputable def cert243 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨11763712,11796480,12189696,12255232,6553600,6651904⟩
noncomputable def cert244 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 0, 1, 0],
  [0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨11730944,11796480,12189696,12255232,6553600,6651904⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨11730944,11763712,12189696,12222464,6651904,6750208⟩
noncomputable def cert246 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 2, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨11730944,11763712,12222464,12255232,6651904,6750208⟩
noncomputable def cert247 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLLYLLXYLTXYLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨11730944,11763712,12189696,12255232,6651904,6750208⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨11763712,11796480,12189696,12255232,6651904,6750208⟩
noncomputable def cert249 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 2, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨11730944,11796480,12189696,12255232,6651904,6750208⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨11730944,11796480,12189696,12255232,6553600,6750208⟩
theorem cut251 : split 'T' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨11730944,11763712,12255232,12288000,6553600,6602752⟩
noncomputable def cert252 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYLLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨11730944,11747328,12255232,12288000,6602752,6651904⟩
noncomputable def cert253 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYLTLLYLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨11747328,11763712,12255232,12288000,6602752,6651904⟩
noncomputable def cert254 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨11730944,11763712,12255232,12288000,6602752,6651904⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨11730944,11763712,12255232,12288000,6553600,6651904⟩
theorem cut256 : split 'T' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨11730944,11747328,12288000,12320768,6553600,6602752⟩
noncomputable def cert257 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨11747328,11763712,12288000,12320768,6553600,6602752⟩
noncomputable def cert258 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 1, 0],
  [4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨11730944,11763712,12288000,12320768,6553600,6602752⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨11730944,11747328,12288000,12304384,6602752,6627328⟩
noncomputable def cert260 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨11730944,11747328,12288000,12304384,6627328,6651904⟩
noncomputable def cert261 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨11730944,11747328,12288000,12304384,6602752,6651904⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨11730944,11747328,12304384,12320768,6602752,6651904⟩
noncomputable def cert263 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨11730944,11747328,12288000,12320768,6602752,6651904⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨11747328,11763712,12288000,12320768,6602752,6651904⟩
noncomputable def cert265 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 1, 0],
  [4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨11730944,11763712,12288000,12320768,6602752,6651904⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨11730944,11763712,12288000,12320768,6553600,6651904⟩
theorem cut267 : split 'T' box267 = some (box259, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good259 good266

noncomputable def box268 : Box := ⟨11730944,11763712,12255232,12320768,6553600,6651904⟩
theorem cut268 : split 'Y' box268 = some (box256, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good256 good267

noncomputable def box269 : Box := ⟨11763712,11796480,12255232,12288000,6553600,6651904⟩
noncomputable def cert269 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 2, 0, 0, 1, 0],
  [4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨11763712,11796480,12288000,12320768,6553600,6651904⟩
noncomputable def cert270 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 2, 0, 0, 1, 0],
  [4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLYLTLXLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨11763712,11796480,12255232,12320768,6553600,6651904⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨11730944,11796480,12255232,12320768,6553600,6651904⟩
theorem cut272 : split 'X' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨11730944,11747328,12255232,12271616,6651904,6701056⟩
noncomputable def cert273 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨11730944,11747328,12271616,12288000,6651904,6701056⟩
noncomputable def cert274 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨11730944,11747328,12255232,12288000,6651904,6701056⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨11747328,11763712,12255232,12288000,6651904,6701056⟩
noncomputable def cert276 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨11730944,11763712,12255232,12288000,6651904,6701056⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨11730944,11747328,12255232,12271616,6701056,6750208⟩
noncomputable def cert278 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨11730944,11747328,12271616,12288000,6701056,6725632⟩
noncomputable def cert279 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨11730944,11747328,12271616,12288000,6725632,6750208⟩
noncomputable def cert280 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨11730944,11747328,12271616,12288000,6701056,6750208⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨11730944,11747328,12255232,12288000,6701056,6750208⟩
theorem cut282 : split 'Y' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨11747328,11763712,12255232,12288000,6701056,6750208⟩
noncomputable def cert283 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨11730944,11763712,12255232,12288000,6701056,6750208⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨11730944,11763712,12255232,12288000,6651904,6750208⟩
theorem cut285 : split 'T' box285 = some (box277, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good277 good284

noncomputable def box286 : Box := ⟨11730944,11747328,12288000,12304384,6651904,6676480⟩
noncomputable def cert286 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨11730944,11747328,12288000,12304384,6676480,6701056⟩
noncomputable def cert287 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYTLLLLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨11730944,11747328,12288000,12304384,6651904,6701056⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨11730944,11747328,12304384,12320768,6651904,6701056⟩
noncomputable def cert289 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLLXYTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨11730944,11747328,12288000,12320768,6651904,6701056⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨11747328,11763712,12288000,12320768,6651904,6701056⟩
noncomputable def cert291 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLLYLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨11730944,11763712,12288000,12320768,6651904,6701056⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨11730944,11739136,12288000,12304384,6701056,6725632⟩
noncomputable def cert293 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨11739136,11747328,12288000,12304384,6701056,6725632⟩
noncomputable def cert294 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨11730944,11747328,12288000,12304384,6701056,6725632⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨11730944,11739136,12288000,12304384,6725632,6750208⟩
noncomputable def cert296 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨11739136,11747328,12288000,12304384,6725632,6750208⟩
noncomputable def cert297 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨11730944,11747328,12288000,12304384,6725632,6750208⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨11730944,11747328,12288000,12304384,6701056,6750208⟩
theorem cut299 : split 'T' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨11730944,11747328,12304384,12320768,6701056,6725632⟩
noncomputable def cert300 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨11730944,11747328,12304384,12320768,6725632,6750208⟩
noncomputable def cert301 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨11730944,11747328,12304384,12320768,6701056,6750208⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨11730944,11747328,12288000,12320768,6701056,6750208⟩
theorem cut303 : split 'Y' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨11747328,11763712,12288000,12304384,6701056,6750208⟩
noncomputable def cert304 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨11747328,11763712,12304384,12320768,6701056,6750208⟩
noncomputable def cert305 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLXLLLXYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨11747328,11763712,12288000,12320768,6701056,6750208⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨11730944,11763712,12288000,12320768,6701056,6750208⟩
theorem cut307 : split 'X' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨11730944,11763712,12288000,12320768,6651904,6750208⟩
theorem cut308 : split 'T' box308 = some (box292, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good292 good307

noncomputable def box309 : Box := ⟨11730944,11763712,12255232,12320768,6651904,6750208⟩
theorem cut309 : split 'Y' box309 = some (box285, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good285 good308

noncomputable def box310 : Box := ⟨11763712,11796480,12255232,12288000,6651904,6750208⟩
noncomputable def cert310 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 2, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨11763712,11796480,12288000,12320768,6651904,6701056⟩
noncomputable def cert311 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 0],
  [4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨11763712,11796480,12288000,12320768,6701056,6750208⟩
noncomputable def cert312 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨11763712,11796480,12288000,12320768,6651904,6750208⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨11763712,11796480,12255232,12320768,6651904,6750208⟩
theorem cut314 : split 'Y' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨11730944,11796480,12255232,12320768,6651904,6750208⟩
theorem cut315 : split 'X' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨11730944,11796480,12255232,12320768,6553600,6750208⟩
theorem cut316 : split 'T' box316 = some (box272, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good272 good315

noncomputable def box317 : Box := ⟨11730944,11796480,12189696,12320768,6553600,6750208⟩
theorem cut317 : split 'Y' box317 = some (box251, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good251 good316

noncomputable def box318 : Box := ⟨11665408,11796480,12189696,12320768,6553600,6750208⟩
theorem cut318 : split 'X' box318 = some (box242, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good242 good317

theorem top : box318 = (⟨11665408,11796480,12189696,12320768,6553600,6750208⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨11665408,11796480,12189696,12320768,6553600,6750208⟩ : Box)) := top ▸ good318

#print axioms good

end SqPack.T5.F1k.S_22_23_4_5
