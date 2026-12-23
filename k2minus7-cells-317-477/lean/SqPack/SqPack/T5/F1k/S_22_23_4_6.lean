import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.S_22_23_4_6

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 11, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 12, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (11534336, [(11534336, 12058624, 40)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)]), (11534336, [(14680064, 15204352, 5357940)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(10485760, 11010048, 40)]), (12058624, [(11010048, 11534336, 80)]), (12058624, [(11534336, 12058624, 80)]), (12058624, [(12058624, 12582912, 110)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)]), (12058624, [(14155776, 14680064, 76629720)]), (12058624, [(14680064, 15204352, 36907610)]), (12058624, [(15204352, 15728640, 9585550)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (12582912, [(12582912, 13107200, 90)]), (12582912, [(13107200, 13631488, 80)]), (12582912, [(13631488, 14155776, 39137010)]), (12582912, [(14155776, 14680064, 31742650)]), (12582912, [(14680064, 15204352, 43466480)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13107200, [(12582912, 13107200, 50)]), (13107200, [(13107200, 13631488, 210)]), (13107200, [(13631488, 14155776, 1560)]), (13107200, [(14155776, 14680064, 106718010)]), (13107200, [(14680064, 15204352, 112816400)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (13631488, [(12582912, 13107200, 9256410)]), (13631488, [(13107200, 13631488, 7597240)]), (13631488, [(13631488, 14155776, 163576650)]), (13631488, [(14155776, 14680064, 116413230)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14155776, [(11010048, 11534336, 50)]), (14155776, [(11534336, 12058624, 38380010)]), (14155776, [(12058624, 12582912, 73539090)]), (14155776, [(12582912, 13107200, 62076300)]), (14155776, [(13107200, 13631488, 55387360)]), (14155776, [(13631488, 14155776, 19734200)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (14680064, [(11010048, 11534336, 70)]), (14680064, [(11534336, 12058624, 27448820)]), (14680064, [(12058624, 12582912, 610)]), (14680064, [(12582912, 13107200, 62962580)]), (14680064, [(13107200, 13631488, 87739190)]), (15204352, [(10485760, 11010048, 22620350)]), (15204352, [(11010048, 11534336, 80)]), (15204352, [(11534336, 12058624, 12418040)]), (15204352, [(12058624, 12582912, 11354740)]), (15204352, [(12582912, 13107200, 50341490)]), (15728640, [(11010048, 11534336, 116905290)]), (15728640, [(11534336, 12058624, 174016600)]), (15728640, [(12058624, 12582912, 178592040)])]
noncomputable def vs : Lines := [(8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11010048, [(14155776, 14680064, 60)]), (11010048, [(14680064, 15204352, 3761550)]), (11010048, [(15204352, 15728640, 35476910)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (11534336, [(11534336, 12058624, 40)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)]), (11534336, [(14680064, 15204352, 5357940)]), (11534336, [(15204352, 15728640, 33122290)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(10485760, 11010048, 40)]), (12058624, [(11010048, 11534336, 80)]), (12058624, [(11534336, 12058624, 80)]), (12058624, [(12058624, 12582912, 110)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)]), (12058624, [(14155776, 14680064, 76629720)]), (12058624, [(14680064, 15204352, 36907610)]), (12058624, [(15204352, 15728640, 9585550)]), (12058624, [(15728640, 16252928, 4705260)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (12582912, [(12582912, 13107200, 90)]), (12582912, [(13107200, 13631488, 80)]), (12582912, [(13631488, 14155776, 39137010)]), (12582912, [(14155776, 14680064, 31742650)]), (12582912, [(14680064, 15204352, 43466480)]), (12582912, [(15204352, 15728640, 73719530)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13107200, [(12582912, 13107200, 50)]), (13107200, [(13107200, 13631488, 210)]), (13107200, [(13631488, 14155776, 1560)]), (13107200, [(14155776, 14680064, 106718010)]), (13107200, [(14680064, 15204352, 112816400)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (13631488, [(12582912, 13107200, 9256410)]), (13631488, [(13107200, 13631488, 7597240)]), (13631488, [(13631488, 14155776, 163576650)]), (13631488, [(14155776, 14680064, 116413230)]), (14155776, [(11010048, 11534336, 50)]), (14155776, [(11534336, 12058624, 38380010)]), (14155776, [(12058624, 12582912, 73539090)]), (14155776, [(12582912, 13107200, 62076300)]), (14155776, [(13107200, 13631488, 55387360)]), (14155776, [(13631488, 14155776, 19734200)]), (14680064, [(11534336, 12058624, 27448820)]), (14680064, [(12058624, 12582912, 610)]), (14680064, [(12582912, 13107200, 62962580)]), (14680064, [(13107200, 13631488, 87739190)]), (15204352, [(11534336, 12058624, 12418040)]), (15204352, [(12058624, 12582912, 11354740)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 17 14 15 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 16 14 16 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨11665408,11681792,12189696,12206080,6750208,6799360⟩
noncomputable def cert0 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11665408,11681792,12206080,12222464,6750208,6799360⟩
noncomputable def cert1 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11665408,11681792,12189696,12222464,6750208,6799360⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨11681792,11698176,12189696,12222464,6750208,6799360⟩
noncomputable def cert3 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11665408,11698176,12189696,12222464,6750208,6799360⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨11665408,11681792,12189696,12206080,6799360,6848512⟩
noncomputable def cert5 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 2],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11665408,11681792,12206080,12222464,6799360,6823936⟩
noncomputable def cert6 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11665408,11681792,12206080,12222464,6823936,6848512⟩
noncomputable def cert7 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨11665408,11681792,12206080,12222464,6799360,6848512⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨11665408,11681792,12189696,12222464,6799360,6848512⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨11681792,11698176,12189696,12222464,6799360,6848512⟩
noncomputable def cert10 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨11665408,11698176,12189696,12222464,6799360,6848512⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨11665408,11698176,12189696,12222464,6750208,6848512⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨11665408,11673600,12222464,12238848,6750208,6774784⟩
noncomputable def cert13 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨11673600,11681792,12222464,12238848,6750208,6774784⟩
noncomputable def cert14 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨11665408,11681792,12222464,12238848,6750208,6774784⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨11665408,11673600,12222464,12230656,6774784,6799360⟩
noncomputable def cert16 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨11665408,11673600,12230656,12238848,6774784,6787072⟩
noncomputable def cert17 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨11665408,11673600,12230656,12238848,6787072,6799360⟩
noncomputable def cert18 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨11665408,11673600,12230656,12238848,6774784,6799360⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨11665408,11673600,12222464,12238848,6774784,6799360⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨11673600,11681792,12222464,12238848,6774784,6799360⟩
noncomputable def cert21 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨11665408,11681792,12222464,12238848,6774784,6799360⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨11665408,11681792,12222464,12238848,6750208,6799360⟩
theorem cut23 : split 'T' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨11665408,11673600,12238848,12255232,6750208,6774784⟩
noncomputable def cert24 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨11673600,11681792,12238848,12255232,6750208,6774784⟩
noncomputable def cert25 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨11665408,11681792,12238848,12255232,6750208,6774784⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨11665408,11673600,12238848,12255232,6774784,6799360⟩
noncomputable def cert27 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨11673600,11681792,12238848,12247040,6774784,6787072⟩
noncomputable def cert28 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨11673600,11681792,12238848,12247040,6787072,6799360⟩
noncomputable def cert29 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨11673600,11681792,12238848,12247040,6774784,6799360⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨11673600,11681792,12247040,12255232,6774784,6799360⟩
noncomputable def cert31 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨11673600,11681792,12238848,12255232,6774784,6799360⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨11665408,11681792,12238848,12255232,6774784,6799360⟩
theorem cut33 : split 'X' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨11665408,11681792,12238848,12255232,6750208,6799360⟩
theorem cut34 : split 'T' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨11665408,11681792,12222464,12255232,6750208,6799360⟩
theorem cut35 : split 'Y' box35 = some (box23, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good23 good34

noncomputable def box36 : Box := ⟨11681792,11698176,12222464,12238848,6750208,6799360⟩
noncomputable def cert36 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨11681792,11689984,12238848,12247040,6750208,6774784⟩
noncomputable def cert37 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨11681792,11689984,12247040,12255232,6750208,6774784⟩
noncomputable def cert38 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYLTLLXYTLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨11681792,11689984,12238848,12255232,6750208,6774784⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨11689984,11698176,12238848,12255232,6750208,6774784⟩
noncomputable def cert40 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨11681792,11698176,12238848,12255232,6750208,6774784⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨11681792,11689984,12238848,12247040,6774784,6799360⟩
noncomputable def cert42 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨11681792,11689984,12247040,12255232,6774784,6787072⟩
noncomputable def cert43 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨11681792,11689984,12247040,12255232,6787072,6799360⟩
noncomputable def cert44 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨11681792,11689984,12247040,12255232,6774784,6799360⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨11681792,11689984,12238848,12255232,6774784,6799360⟩
theorem cut46 : split 'Y' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨11689984,11698176,12238848,12255232,6774784,6799360⟩
noncomputable def cert47 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨11681792,11698176,12238848,12255232,6774784,6799360⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨11681792,11698176,12238848,12255232,6750208,6799360⟩
theorem cut49 : split 'T' box49 = some (box41, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good41 good48

noncomputable def box50 : Box := ⟨11681792,11698176,12222464,12255232,6750208,6799360⟩
theorem cut50 : split 'Y' box50 = some (box36, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good36 good49

noncomputable def box51 : Box := ⟨11665408,11698176,12222464,12255232,6750208,6799360⟩
theorem cut51 : split 'X' box51 = some (box35, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good35 good50

noncomputable def box52 : Box := ⟨11665408,11673600,12222464,12230656,6799360,6823936⟩
noncomputable def cert52 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨11665408,11673600,12230656,12238848,6799360,6811648⟩
noncomputable def cert53 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨11665408,11673600,12230656,12238848,6811648,6823936⟩
noncomputable def cert54 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLYLLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨11665408,11673600,12230656,12238848,6799360,6823936⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨11665408,11673600,12222464,12238848,6799360,6823936⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨11673600,11681792,12222464,12238848,6799360,6823936⟩
noncomputable def cert57 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨11665408,11681792,12222464,12238848,6799360,6823936⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨11665408,11673600,12222464,12230656,6823936,6848512⟩
noncomputable def cert59 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨11665408,11673600,12230656,12238848,6823936,6836224⟩
noncomputable def cert60 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨11665408,11673600,12230656,12238848,6836224,6848512⟩
noncomputable def cert61 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨11665408,11673600,12230656,12238848,6823936,6848512⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨11665408,11673600,12222464,12238848,6823936,6848512⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨11673600,11681792,12222464,12238848,6823936,6848512⟩
noncomputable def cert64 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLLLXYLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨11665408,11681792,12222464,12238848,6823936,6848512⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨11665408,11681792,12222464,12238848,6799360,6848512⟩
theorem cut66 : split 'T' box66 = some (box58, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good58 good65

noncomputable def box67 : Box := ⟨11665408,11673600,12238848,12255232,6799360,6823936⟩
noncomputable def cert67 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨11673600,11681792,12238848,12247040,6799360,6811648⟩
noncomputable def cert68 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨11673600,11681792,12238848,12247040,6811648,6823936⟩
noncomputable def cert69 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨11673600,11681792,12238848,12247040,6799360,6823936⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨11673600,11681792,12247040,12255232,6799360,6823936⟩
noncomputable def cert71 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨11673600,11681792,12238848,12255232,6799360,6823936⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨11665408,11681792,12238848,12255232,6799360,6823936⟩
theorem cut73 : split 'X' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨11665408,11673600,12238848,12255232,6823936,6848512⟩
noncomputable def cert74 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨11673600,11681792,12238848,12247040,6823936,6836224⟩
noncomputable def cert75 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨11673600,11681792,12238848,12247040,6836224,6848512⟩
noncomputable def cert76 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨11673600,11681792,12238848,12247040,6823936,6848512⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨11673600,11681792,12247040,12255232,6823936,6848512⟩
noncomputable def cert78 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨11673600,11681792,12238848,12255232,6823936,6848512⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨11665408,11681792,12238848,12255232,6823936,6848512⟩
theorem cut80 : split 'X' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨11665408,11681792,12238848,12255232,6799360,6848512⟩
theorem cut81 : split 'T' box81 = some (box73, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good73 good80

noncomputable def box82 : Box := ⟨11665408,11681792,12222464,12255232,6799360,6848512⟩
theorem cut82 : split 'Y' box82 = some (box66, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good66 good81

noncomputable def box83 : Box := ⟨11681792,11698176,12222464,12238848,6799360,6823936⟩
noncomputable def cert83 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨11681792,11698176,12222464,12238848,6823936,6848512⟩
noncomputable def cert84 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨11681792,11698176,12222464,12238848,6799360,6848512⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨11681792,11689984,12238848,12247040,6799360,6823936⟩
noncomputable def cert86 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨11681792,11689984,12247040,12255232,6799360,6811648⟩
noncomputable def cert87 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLYLLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨11681792,11689984,12247040,12255232,6811648,6823936⟩
noncomputable def cert88 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨11681792,11689984,12247040,12255232,6799360,6823936⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨11681792,11689984,12238848,12255232,6799360,6823936⟩
theorem cut90 : split 'Y' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨11689984,11698176,12238848,12255232,6799360,6823936⟩
noncomputable def cert91 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨11681792,11698176,12238848,12255232,6799360,6823936⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨11681792,11689984,12238848,12247040,6823936,6848512⟩
noncomputable def cert93 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨11681792,11689984,12247040,12255232,6823936,6836224⟩
noncomputable def cert94 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨11681792,11689984,12247040,12255232,6836224,6848512⟩
noncomputable def cert95 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨11681792,11689984,12247040,12255232,6823936,6848512⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨11681792,11689984,12238848,12255232,6823936,6848512⟩
theorem cut97 : split 'Y' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨11689984,11698176,12238848,12255232,6823936,6848512⟩
noncomputable def cert98 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLLXYLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨11681792,11698176,12238848,12255232,6823936,6848512⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨11681792,11698176,12238848,12255232,6799360,6848512⟩
theorem cut100 : split 'T' box100 = some (box92, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good92 good99

noncomputable def box101 : Box := ⟨11681792,11698176,12222464,12255232,6799360,6848512⟩
theorem cut101 : split 'Y' box101 = some (box85, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good85 good100

noncomputable def box102 : Box := ⟨11665408,11698176,12222464,12255232,6799360,6848512⟩
theorem cut102 : split 'X' box102 = some (box82, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good82 good101

noncomputable def box103 : Box := ⟨11665408,11698176,12222464,12255232,6750208,6848512⟩
theorem cut103 : split 'T' box103 = some (box51, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good51 good102

noncomputable def box104 : Box := ⟨11665408,11698176,12189696,12255232,6750208,6848512⟩
theorem cut104 : split 'Y' box104 = some (box12, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good12 good103

noncomputable def box105 : Box := ⟨11698176,11730944,12189696,12222464,6750208,6848512⟩
noncomputable def cert105 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨11698176,11714560,12222464,12238848,6750208,6799360⟩
noncomputable def cert106 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨11698176,11714560,12238848,12255232,6750208,6799360⟩
noncomputable def cert107 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨11698176,11714560,12222464,12255232,6750208,6799360⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨11714560,11730944,12222464,12255232,6750208,6799360⟩
noncomputable def cert109 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨11698176,11730944,12222464,12255232,6750208,6799360⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨11698176,11714560,12222464,12238848,6799360,6848512⟩
noncomputable def cert111 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨11698176,11714560,12238848,12255232,6799360,6823936⟩
noncomputable def cert112 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨11698176,11714560,12238848,12255232,6823936,6848512⟩
noncomputable def cert113 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨11698176,11714560,12238848,12255232,6799360,6848512⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨11698176,11714560,12222464,12255232,6799360,6848512⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨11714560,11730944,12222464,12255232,6799360,6848512⟩
noncomputable def cert116 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨11698176,11730944,12222464,12255232,6799360,6848512⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨11698176,11730944,12222464,12255232,6750208,6848512⟩
theorem cut118 : split 'T' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨11698176,11730944,12189696,12255232,6750208,6848512⟩
theorem cut119 : split 'Y' box119 = some (box105, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good105 good118

noncomputable def box120 : Box := ⟨11665408,11730944,12189696,12255232,6750208,6848512⟩
theorem cut120 : split 'X' box120 = some (box104, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good104 good119

noncomputable def box121 : Box := ⟨11665408,11681792,12189696,12206080,6848512,6897664⟩
noncomputable def cert121 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨11665408,11681792,12206080,12222464,6848512,6873088⟩
noncomputable def cert122 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨11665408,11681792,12206080,12222464,6873088,6897664⟩
noncomputable def cert123 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨11665408,11681792,12206080,12222464,6848512,6897664⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨11665408,11681792,12189696,12222464,6848512,6897664⟩
theorem cut125 : split 'Y' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨11681792,11698176,12189696,12222464,6848512,6897664⟩
noncomputable def cert126 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨11665408,11698176,12189696,12222464,6848512,6897664⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨11665408,11681792,12189696,12206080,6897664,6946816⟩
noncomputable def cert128 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 1, 0],
  [0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨11665408,11681792,12206080,12222464,6897664,6946816⟩
noncomputable def cert129 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTXYLLLXYLTLLLLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨11665408,11681792,12189696,12222464,6897664,6946816⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨11681792,11698176,12189696,12222464,6897664,6946816⟩
noncomputable def cert131 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 1, 0],
  [0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨11665408,11698176,12189696,12222464,6897664,6946816⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨11665408,11698176,12189696,12222464,6848512,6946816⟩
theorem cut133 : split 'T' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨11665408,11673600,12222464,12230656,6848512,6873088⟩
noncomputable def cert134 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨11665408,11673600,12230656,12238848,6848512,6860800⟩
noncomputable def cert135 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨11665408,11673600,12230656,12238848,6860800,6873088⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨11665408,11673600,12230656,12238848,6848512,6873088⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨11665408,11673600,12222464,12238848,6848512,6873088⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨11673600,11681792,12222464,12230656,6848512,6873088⟩
noncomputable def cert139 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨11673600,11681792,12230656,12238848,6848512,6873088⟩
noncomputable def cert140 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨11673600,11681792,12222464,12238848,6848512,6873088⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨11665408,11681792,12222464,12238848,6848512,6873088⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨11665408,11673600,12222464,12230656,6873088,6885376⟩
noncomputable def cert143 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨11665408,11673600,12222464,12230656,6885376,6897664⟩
noncomputable def cert144 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨11665408,11673600,12222464,12230656,6873088,6897664⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨11665408,11673600,12230656,12238848,6873088,6885376⟩
noncomputable def cert146 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 1, 4, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYTLLLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨11665408,11673600,12230656,12238848,6885376,6897664⟩
noncomputable def cert147 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨11665408,11673600,12230656,12238848,6873088,6897664⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨11665408,11673600,12222464,12238848,6873088,6897664⟩
theorem cut149 : split 'Y' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨11673600,11681792,12222464,12230656,6873088,6897664⟩
noncomputable def cert150 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨11673600,11681792,12230656,12238848,6873088,6885376⟩
noncomputable def cert151 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨11673600,11681792,12230656,12238848,6885376,6897664⟩
noncomputable def cert152 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨11673600,11681792,12230656,12238848,6873088,6897664⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨11673600,11681792,12222464,12238848,6873088,6897664⟩
theorem cut154 : split 'Y' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨11665408,11681792,12222464,12238848,6873088,6897664⟩
theorem cut155 : split 'X' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨11665408,11681792,12222464,12238848,6848512,6897664⟩
theorem cut156 : split 'T' box156 = some (box142, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good142 good155

noncomputable def box157 : Box := ⟨11665408,11673600,12238848,12255232,6848512,6873088⟩
noncomputable def cert157 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨11673600,11681792,12238848,12247040,6848512,6860800⟩
noncomputable def cert158 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨11673600,11677696,12238848,12247040,6860800,6873088⟩
noncomputable def cert159 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨11677696,11681792,12238848,12247040,6860800,6873088⟩
noncomputable def cert160 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨11673600,11681792,12238848,12247040,6860800,6873088⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨11673600,11681792,12238848,12247040,6848512,6873088⟩
theorem cut162 : split 'T' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨11673600,11681792,12247040,12255232,6848512,6873088⟩
noncomputable def cert163 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨11673600,11681792,12238848,12255232,6848512,6873088⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨11665408,11681792,12238848,12255232,6848512,6873088⟩
theorem cut165 : split 'X' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨11665408,11673600,12238848,12255232,6873088,6897664⟩
noncomputable def cert166 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨11673600,11681792,12238848,12247040,6873088,6885376⟩
noncomputable def cert167 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨11673600,11681792,12238848,12247040,6885376,6897664⟩
noncomputable def cert168 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨11673600,11681792,12238848,12247040,6873088,6897664⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨11673600,11681792,12247040,12255232,6873088,6897664⟩
noncomputable def cert170 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨11673600,11681792,12238848,12255232,6873088,6897664⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨11665408,11681792,12238848,12255232,6873088,6897664⟩
theorem cut172 : split 'X' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨11665408,11681792,12238848,12255232,6848512,6897664⟩
theorem cut173 : split 'T' box173 = some (box165, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good165 good172

noncomputable def box174 : Box := ⟨11665408,11681792,12222464,12255232,6848512,6897664⟩
theorem cut174 : split 'Y' box174 = some (box156, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good156 good173

noncomputable def box175 : Box := ⟨11681792,11698176,12222464,12238848,6848512,6873088⟩
noncomputable def cert175 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTXYLTLLLXYLTLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨11681792,11698176,12222464,12238848,6873088,6897664⟩
noncomputable def cert176 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLYLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨11681792,11698176,12222464,12238848,6848512,6897664⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨11681792,11689984,12238848,12247040,6848512,6860800⟩
noncomputable def cert178 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨11681792,11689984,12238848,12247040,6860800,6873088⟩
noncomputable def cert179 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨11681792,11689984,12238848,12247040,6848512,6873088⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨11681792,11685888,12247040,12255232,6848512,6860800⟩
noncomputable def cert181 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨11685888,11689984,12247040,12255232,6848512,6860800⟩
noncomputable def cert182 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨11681792,11689984,12247040,12255232,6848512,6860800⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨11681792,11685888,12247040,12255232,6860800,6873088⟩
noncomputable def cert184 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨11685888,11689984,12247040,12255232,6860800,6873088⟩
noncomputable def cert185 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLLXYLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨11681792,11689984,12247040,12255232,6860800,6873088⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨11681792,11689984,12247040,12255232,6848512,6873088⟩
theorem cut187 : split 'T' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨11681792,11689984,12238848,12255232,6848512,6873088⟩
theorem cut188 : split 'Y' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨11689984,11698176,12238848,12247040,6848512,6873088⟩
noncomputable def cert189 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨11689984,11698176,12247040,12255232,6848512,6860800⟩
noncomputable def cert190 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨11689984,11698176,12247040,12255232,6860800,6873088⟩
noncomputable def cert191 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨11689984,11698176,12247040,12255232,6848512,6873088⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨11689984,11698176,12238848,12255232,6848512,6873088⟩
theorem cut193 : split 'Y' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨11681792,11698176,12238848,12255232,6848512,6873088⟩
theorem cut194 : split 'X' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨11681792,11689984,12238848,12247040,6873088,6885376⟩
noncomputable def cert195 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨11681792,11689984,12238848,12247040,6885376,6897664⟩
noncomputable def cert196 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨11681792,11689984,12238848,12247040,6873088,6897664⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨11681792,11689984,12247040,12255232,6873088,6885376⟩
noncomputable def cert198 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨11681792,11689984,12247040,12255232,6885376,6897664⟩
noncomputable def cert199 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨11681792,11689984,12247040,12255232,6873088,6897664⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨11681792,11689984,12238848,12255232,6873088,6897664⟩
theorem cut201 : split 'Y' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨11689984,11698176,12238848,12247040,6873088,6897664⟩
noncomputable def cert202 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨11689984,11698176,12247040,12255232,6873088,6885376⟩
noncomputable def cert203 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨11689984,11698176,12247040,12255232,6885376,6897664⟩
noncomputable def cert204 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨11689984,11698176,12247040,12255232,6873088,6897664⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨11689984,11698176,12238848,12255232,6873088,6897664⟩
theorem cut206 : split 'Y' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨11681792,11698176,12238848,12255232,6873088,6897664⟩
theorem cut207 : split 'X' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨11681792,11698176,12238848,12255232,6848512,6897664⟩
theorem cut208 : split 'T' box208 = some (box194, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good194 good207

noncomputable def box209 : Box := ⟨11681792,11698176,12222464,12255232,6848512,6897664⟩
theorem cut209 : split 'Y' box209 = some (box177, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good177 good208

noncomputable def box210 : Box := ⟨11665408,11698176,12222464,12255232,6848512,6897664⟩
theorem cut210 : split 'X' box210 = some (box174, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good174 good209

noncomputable def box211 : Box := ⟨11665408,11673600,12222464,12230656,6897664,6909952⟩
noncomputable def cert211 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨11665408,11673600,12222464,12230656,6909952,6922240⟩
noncomputable def cert212 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨11665408,11673600,12222464,12230656,6897664,6922240⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨11665408,11673600,12230656,12238848,6897664,6909952⟩
noncomputable def cert214 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨11665408,11673600,12230656,12238848,6909952,6922240⟩
noncomputable def cert215 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨11665408,11673600,12230656,12238848,6897664,6922240⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨11665408,11673600,12222464,12238848,6897664,6922240⟩
theorem cut217 : split 'Y' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨11673600,11681792,12222464,12230656,6897664,6922240⟩
noncomputable def cert218 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨11673600,11681792,12230656,12238848,6897664,6909952⟩
noncomputable def cert219 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTXYLLLXYLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨11673600,11681792,12230656,12238848,6909952,6922240⟩
noncomputable def cert220 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨11673600,11681792,12230656,12238848,6897664,6922240⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨11673600,11681792,12222464,12238848,6897664,6922240⟩
theorem cut222 : split 'Y' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨11665408,11681792,12222464,12238848,6897664,6922240⟩
theorem cut223 : split 'X' box223 = some (box217, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good217 good222

noncomputable def box224 : Box := ⟨11665408,11673600,12222464,12230656,6922240,6934528⟩
noncomputable def cert224 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLXLLTXYLLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨11665408,11669504,12222464,12230656,6934528,6946816⟩
noncomputable def cert225 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨11669504,11673600,12222464,12230656,6934528,6946816⟩
noncomputable def cert226 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨11665408,11673600,12222464,12230656,6934528,6946816⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨11665408,11673600,12222464,12230656,6922240,6946816⟩
theorem cut228 : split 'T' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨11665408,11673600,12230656,12238848,6922240,6934528⟩
noncomputable def cert229 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨11665408,11673600,12230656,12238848,6934528,6946816⟩
noncomputable def cert230 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLTLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨11665408,11673600,12230656,12238848,6922240,6946816⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨11665408,11673600,12222464,12238848,6922240,6946816⟩
theorem cut232 : split 'Y' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨11673600,11681792,12222464,12230656,6922240,6946816⟩
noncomputable def cert233 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨11673600,11681792,12230656,12238848,6922240,6934528⟩
noncomputable def cert234 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLXLLTXYLLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨11673600,11677696,12230656,12238848,6934528,6946816⟩
noncomputable def cert235 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨11677696,11681792,12230656,12238848,6934528,6946816⟩
noncomputable def cert236 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨11673600,11681792,12230656,12238848,6934528,6946816⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨11673600,11681792,12230656,12238848,6922240,6946816⟩
theorem cut238 : split 'T' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨11673600,11681792,12222464,12238848,6922240,6946816⟩
theorem cut239 : split 'Y' box239 = some (box233, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good233 good238

noncomputable def box240 : Box := ⟨11665408,11681792,12222464,12238848,6922240,6946816⟩
theorem cut240 : split 'X' box240 = some (box232, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good232 good239

noncomputable def box241 : Box := ⟨11665408,11681792,12222464,12238848,6897664,6946816⟩
theorem cut241 : split 'T' box241 = some (box223, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good223 good240

noncomputable def box242 : Box := ⟨11665408,11673600,12238848,12255232,6897664,6922240⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨11673600,11681792,12238848,12247040,6897664,6909952⟩
noncomputable def cert243 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨11673600,11681792,12238848,12247040,6909952,6922240⟩
noncomputable def cert244 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨11673600,11681792,12238848,12247040,6897664,6922240⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨11673600,11681792,12247040,12255232,6897664,6922240⟩
noncomputable def cert246 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨11673600,11681792,12238848,12255232,6897664,6922240⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨11665408,11681792,12238848,12255232,6897664,6922240⟩
theorem cut248 : split 'X' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨11665408,11673600,12238848,12255232,6922240,6946816⟩
noncomputable def cert249 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨11673600,11681792,12238848,12247040,6922240,6934528⟩
noncomputable def cert250 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨11673600,11681792,12238848,12247040,6934528,6946816⟩
noncomputable def cert251 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLTLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨11673600,11681792,12238848,12247040,6922240,6946816⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨11673600,11681792,12247040,12255232,6922240,6946816⟩
noncomputable def cert253 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨11673600,11681792,12238848,12255232,6922240,6946816⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨11665408,11681792,12238848,12255232,6922240,6946816⟩
theorem cut255 : split 'X' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨11665408,11681792,12238848,12255232,6897664,6946816⟩
theorem cut256 : split 'T' box256 = some (box248, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good248 good255

noncomputable def box257 : Box := ⟨11665408,11681792,12222464,12255232,6897664,6946816⟩
theorem cut257 : split 'Y' box257 = some (box241, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good241 good256

noncomputable def box258 : Box := ⟨11681792,11698176,12222464,12238848,6897664,6946816⟩
noncomputable def cert258 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTXYLLLXYLTLLLLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨11681792,11689984,12238848,12247040,6897664,6909952⟩
noncomputable def cert259 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨11681792,11689984,12238848,12247040,6909952,6922240⟩
noncomputable def cert260 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨11681792,11689984,12238848,12247040,6897664,6922240⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨11681792,11689984,12247040,12255232,6897664,6909952⟩
noncomputable def cert262 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨11681792,11689984,12247040,12255232,6909952,6922240⟩
noncomputable def cert263 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨11681792,11689984,12247040,12255232,6897664,6922240⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨11681792,11689984,12238848,12255232,6897664,6922240⟩
theorem cut265 : split 'Y' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨11689984,11698176,12238848,12247040,6897664,6922240⟩
noncomputable def cert266 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨11689984,11698176,12247040,12255232,6897664,6909952⟩
noncomputable def cert267 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXYLLLXYLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨11689984,11698176,12247040,12255232,6909952,6922240⟩
noncomputable def cert268 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨11689984,11698176,12247040,12255232,6897664,6922240⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨11689984,11698176,12238848,12255232,6897664,6922240⟩
theorem cut270 : split 'Y' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨11681792,11698176,12238848,12255232,6897664,6922240⟩
theorem cut271 : split 'X' box271 = some (box265, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good265 good270

noncomputable def box272 : Box := ⟨11681792,11689984,12238848,12247040,6922240,6934528⟩
noncomputable def cert272 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLXLLTXYLLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨11681792,11685888,12238848,12247040,6934528,6946816⟩
noncomputable def cert273 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨11685888,11689984,12238848,12247040,6934528,6946816⟩
noncomputable def cert274 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨11681792,11689984,12238848,12247040,6934528,6946816⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨11681792,11689984,12238848,12247040,6922240,6946816⟩
theorem cut276 : split 'T' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨11681792,11689984,12247040,12255232,6922240,6934528⟩
noncomputable def cert277 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨11681792,11689984,12247040,12255232,6934528,6946816⟩
noncomputable def cert278 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLTLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨11681792,11689984,12247040,12255232,6922240,6946816⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨11681792,11689984,12238848,12255232,6922240,6946816⟩
theorem cut280 : split 'Y' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨11689984,11698176,12238848,12247040,6922240,6946816⟩
noncomputable def cert281 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨11689984,11698176,12247040,12255232,6922240,6934528⟩
noncomputable def cert282 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLXLLTXYLLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨11689984,11694080,12247040,12255232,6934528,6946816⟩
noncomputable def cert283 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨11694080,11698176,12247040,12255232,6934528,6946816⟩
noncomputable def cert284 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨11689984,11698176,12247040,12255232,6934528,6946816⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨11689984,11698176,12247040,12255232,6922240,6946816⟩
theorem cut286 : split 'T' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨11689984,11698176,12238848,12255232,6922240,6946816⟩
theorem cut287 : split 'Y' box287 = some (box281, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good281 good286

noncomputable def box288 : Box := ⟨11681792,11698176,12238848,12255232,6922240,6946816⟩
theorem cut288 : split 'X' box288 = some (box280, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good280 good287

noncomputable def box289 : Box := ⟨11681792,11698176,12238848,12255232,6897664,6946816⟩
theorem cut289 : split 'T' box289 = some (box271, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good271 good288

noncomputable def box290 : Box := ⟨11681792,11698176,12222464,12255232,6897664,6946816⟩
theorem cut290 : split 'Y' box290 = some (box258, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good258 good289

noncomputable def box291 : Box := ⟨11665408,11698176,12222464,12255232,6897664,6946816⟩
theorem cut291 : split 'X' box291 = some (box257, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good257 good290

noncomputable def box292 : Box := ⟨11665408,11698176,12222464,12255232,6848512,6946816⟩
theorem cut292 : split 'T' box292 = some (box210, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good210 good291

noncomputable def box293 : Box := ⟨11665408,11698176,12189696,12255232,6848512,6946816⟩
theorem cut293 : split 'Y' box293 = some (box133, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good133 good292

noncomputable def box294 : Box := ⟨11698176,11730944,12189696,12222464,6848512,6946816⟩
noncomputable def cert294 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨11698176,11714560,12222464,12238848,6848512,6897664⟩
noncomputable def cert295 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨11698176,11714560,12238848,12255232,6848512,6873088⟩
noncomputable def cert296 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTXYLLLXYLTLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨11698176,11714560,12238848,12255232,6873088,6897664⟩
noncomputable def cert297 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLLXYTLLTLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨11698176,11714560,12238848,12255232,6848512,6897664⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨11698176,11714560,12222464,12255232,6848512,6897664⟩
theorem cut299 : split 'Y' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨11714560,11730944,12222464,12255232,6848512,6897664⟩
noncomputable def cert300 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨11698176,11730944,12222464,12255232,6848512,6897664⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨11698176,11714560,12222464,12238848,6897664,6946816⟩
noncomputable def cert302 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 1, 0],
  [0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨11698176,11714560,12238848,12255232,6897664,6946816⟩
noncomputable def cert303 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTXYLLLXYLTLLLLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨11698176,11714560,12222464,12255232,6897664,6946816⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨11714560,11730944,12222464,12255232,6897664,6946816⟩
noncomputable def cert305 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨11698176,11730944,12222464,12255232,6897664,6946816⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨11698176,11730944,12222464,12255232,6848512,6946816⟩
theorem cut307 : split 'T' box307 = some (box301, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good301 good306

noncomputable def box308 : Box := ⟨11698176,11730944,12189696,12255232,6848512,6946816⟩
theorem cut308 : split 'Y' box308 = some (box294, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good294 good307

noncomputable def box309 : Box := ⟨11665408,11730944,12189696,12255232,6848512,6946816⟩
theorem cut309 : split 'X' box309 = some (box293, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good293 good308

noncomputable def box310 : Box := ⟨11665408,11730944,12189696,12255232,6750208,6946816⟩
theorem cut310 : split 'T' box310 = some (box120, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good120 good309

noncomputable def box311 : Box := ⟨11665408,11681792,12255232,12288000,6750208,6799360⟩
noncomputable def cert311 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨11681792,11689984,12255232,12271616,6750208,6774784⟩
noncomputable def cert312 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨11689984,11698176,12255232,12263424,6750208,6762496⟩
noncomputable def cert313 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨11689984,11698176,12255232,12263424,6762496,6774784⟩
noncomputable def cert314 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨11689984,11698176,12255232,12263424,6750208,6774784⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨11689984,11698176,12263424,12271616,6750208,6774784⟩
noncomputable def cert316 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨11689984,11698176,12255232,12271616,6750208,6774784⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨11681792,11698176,12255232,12271616,6750208,6774784⟩
theorem cut318 : split 'X' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨11681792,11689984,12255232,12271616,6774784,6799360⟩
noncomputable def cert319 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨11689984,11698176,12255232,12263424,6774784,6787072⟩
noncomputable def cert320 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨11689984,11698176,12255232,12263424,6787072,6799360⟩
noncomputable def cert321 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨11689984,11698176,12255232,12263424,6774784,6799360⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨11689984,11698176,12263424,12271616,6774784,6799360⟩
noncomputable def cert323 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨11689984,11698176,12255232,12271616,6774784,6799360⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨11681792,11698176,12255232,12271616,6774784,6799360⟩
theorem cut325 : split 'X' box325 = some (box319, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good319 good324

noncomputable def box326 : Box := ⟨11681792,11698176,12255232,12271616,6750208,6799360⟩
theorem cut326 : split 'T' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨11681792,11698176,12271616,12288000,6750208,6799360⟩
noncomputable def cert327 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨11681792,11698176,12255232,12288000,6750208,6799360⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨11665408,11698176,12255232,12288000,6750208,6799360⟩
theorem cut329 : split 'X' box329 = some (box311, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good311 good328

noncomputable def box330 : Box := ⟨11665408,11681792,12255232,12271616,6799360,6848512⟩
noncomputable def cert330 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨11665408,11681792,12271616,12288000,6799360,6848512⟩
noncomputable def cert331 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨11665408,11681792,12255232,12288000,6799360,6848512⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨11681792,11689984,12255232,12271616,6799360,6823936⟩
noncomputable def cert333 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨11689984,11698176,12255232,12263424,6799360,6811648⟩
noncomputable def cert334 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨11689984,11698176,12255232,12263424,6811648,6823936⟩
noncomputable def cert335 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨11689984,11698176,12255232,12263424,6799360,6823936⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨11689984,11698176,12263424,12271616,6799360,6823936⟩
noncomputable def cert337 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨11689984,11698176,12255232,12271616,6799360,6823936⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨11681792,11698176,12255232,12271616,6799360,6823936⟩
theorem cut339 : split 'X' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨11681792,11689984,12255232,12271616,6823936,6848512⟩
noncomputable def cert340 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨11689984,11698176,12255232,12263424,6823936,6836224⟩
noncomputable def cert341 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨11689984,11698176,12255232,12263424,6836224,6848512⟩
noncomputable def cert342 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨11689984,11698176,12255232,12263424,6823936,6848512⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨11689984,11698176,12263424,12271616,6823936,6848512⟩
noncomputable def cert344 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨11689984,11698176,12255232,12271616,6823936,6848512⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨11681792,11698176,12255232,12271616,6823936,6848512⟩
theorem cut346 : split 'X' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨11681792,11698176,12255232,12271616,6799360,6848512⟩
theorem cut347 : split 'T' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨11681792,11698176,12271616,12288000,6799360,6848512⟩
noncomputable def cert348 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨11681792,11698176,12255232,12288000,6799360,6848512⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨11665408,11698176,12255232,12288000,6799360,6848512⟩
theorem cut350 : split 'X' box350 = some (box332, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good332 good349

noncomputable def box351 : Box := ⟨11665408,11698176,12255232,12288000,6750208,6848512⟩
theorem cut351 : split 'T' box351 = some (box329, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good329 good350

noncomputable def box352 : Box := ⟨11665408,11698176,12288000,12320768,6750208,6799360⟩
noncomputable def cert352 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨11665408,11698176,12288000,12320768,6799360,6848512⟩
noncomputable def cert353 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨11665408,11698176,12288000,12320768,6750208,6848512⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨11665408,11698176,12255232,12320768,6750208,6848512⟩
theorem cut355 : split 'Y' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨11698176,11706368,12255232,12271616,6750208,6774784⟩
noncomputable def cert356 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYTXLLLLYLTLLXYTLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨11706368,11714560,12255232,12271616,6750208,6774784⟩
noncomputable def cert357 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨11698176,11714560,12255232,12271616,6750208,6774784⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨11698176,11706368,12255232,12263424,6774784,6799360⟩
noncomputable def cert359 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨11698176,11706368,12263424,12271616,6774784,6787072⟩
noncomputable def cert360 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLLXLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨11698176,11706368,12263424,12271616,6787072,6799360⟩
noncomputable def cert361 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨11698176,11706368,12263424,12271616,6774784,6799360⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨11698176,11706368,12255232,12271616,6774784,6799360⟩
theorem cut363 : split 'Y' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨11706368,11714560,12255232,12271616,6774784,6799360⟩
noncomputable def cert364 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨11698176,11714560,12255232,12271616,6774784,6799360⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨11698176,11714560,12255232,12271616,6750208,6799360⟩
theorem cut366 : split 'T' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨11698176,11706368,12271616,12288000,6750208,6774784⟩
noncomputable def cert367 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨11706368,11714560,12271616,12288000,6750208,6774784⟩
noncomputable def cert368 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨11698176,11714560,12271616,12288000,6750208,6774784⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨11698176,11706368,12271616,12288000,6774784,6799360⟩
noncomputable def cert370 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨11706368,11714560,12271616,12279808,6774784,6787072⟩
noncomputable def cert371 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨11706368,11714560,12271616,12279808,6787072,6799360⟩
noncomputable def cert372 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨11706368,11714560,12271616,12279808,6774784,6799360⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨11706368,11714560,12279808,12288000,6774784,6799360⟩
noncomputable def cert374 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨11706368,11714560,12271616,12288000,6774784,6799360⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨11698176,11714560,12271616,12288000,6774784,6799360⟩
theorem cut376 : split 'X' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨11698176,11714560,12271616,12288000,6750208,6799360⟩
theorem cut377 : split 'T' box377 = some (box369, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good369 good376

noncomputable def box378 : Box := ⟨11698176,11714560,12255232,12288000,6750208,6799360⟩
theorem cut378 : split 'Y' box378 = some (box366, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good366 good377

noncomputable def box379 : Box := ⟨11714560,11730944,12255232,12271616,6750208,6799360⟩
noncomputable def cert379 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨11714560,11722752,12271616,12288000,6750208,6774784⟩
noncomputable def cert380 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨11722752,11730944,12271616,12288000,6750208,6774784⟩
noncomputable def cert381 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨11714560,11730944,12271616,12288000,6750208,6774784⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨11714560,11722752,12271616,12279808,6774784,6799360⟩
noncomputable def cert383 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨11714560,11722752,12279808,12288000,6774784,6799360⟩
noncomputable def cert384 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨11714560,11722752,12271616,12288000,6774784,6799360⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨11722752,11730944,12271616,12288000,6774784,6799360⟩
noncomputable def cert386 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨11714560,11730944,12271616,12288000,6774784,6799360⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨11714560,11730944,12271616,12288000,6750208,6799360⟩
theorem cut388 : split 'T' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨11714560,11730944,12255232,12288000,6750208,6799360⟩
theorem cut389 : split 'Y' box389 = some (box379, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good379 good388

noncomputable def box390 : Box := ⟨11698176,11730944,12255232,12288000,6750208,6799360⟩
theorem cut390 : split 'X' box390 = some (box378, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good378 good389

noncomputable def box391 : Box := ⟨11698176,11706368,12255232,12263424,6799360,6823936⟩
noncomputable def cert391 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨11698176,11706368,12263424,12271616,6799360,6811648⟩
noncomputable def cert392 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨11698176,11706368,12263424,12271616,6811648,6823936⟩
noncomputable def cert393 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨11698176,11706368,12263424,12271616,6799360,6823936⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨11698176,11706368,12255232,12271616,6799360,6823936⟩
theorem cut395 : split 'Y' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨11706368,11714560,12255232,12271616,6799360,6823936⟩
noncomputable def cert396 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨11698176,11714560,12255232,12271616,6799360,6823936⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨11698176,11706368,12255232,12263424,6823936,6848512⟩
noncomputable def cert398 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨11698176,11706368,12263424,12271616,6823936,6836224⟩
noncomputable def cert399 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨11698176,11702272,12263424,12271616,6836224,6848512⟩
noncomputable def cert400 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨11702272,11706368,12263424,12271616,6836224,6848512⟩
noncomputable def cert401 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXYLTLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨11698176,11706368,12263424,12271616,6836224,6848512⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨11698176,11706368,12263424,12271616,6823936,6848512⟩
theorem cut403 : split 'T' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨11698176,11706368,12255232,12271616,6823936,6848512⟩
theorem cut404 : split 'Y' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨11706368,11714560,12255232,12263424,6823936,6848512⟩
noncomputable def cert405 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨11706368,11714560,12263424,12271616,6823936,6848512⟩
noncomputable def cert406 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨11706368,11714560,12255232,12271616,6823936,6848512⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨11698176,11714560,12255232,12271616,6823936,6848512⟩
theorem cut408 : split 'X' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨11698176,11714560,12255232,12271616,6799360,6848512⟩
theorem cut409 : split 'T' box409 = some (box397, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good397 good408

noncomputable def box410 : Box := ⟨11698176,11706368,12271616,12288000,6799360,6823936⟩
noncomputable def cert410 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨11706368,11714560,12271616,12279808,6799360,6811648⟩
noncomputable def cert411 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨11706368,11714560,12271616,12279808,6811648,6823936⟩
noncomputable def cert412 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨11706368,11714560,12271616,12279808,6799360,6823936⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨11706368,11714560,12279808,12288000,6799360,6823936⟩
noncomputable def cert414 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨11706368,11714560,12271616,12288000,6799360,6823936⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨11698176,11714560,12271616,12288000,6799360,6823936⟩
theorem cut416 : split 'X' box416 = some (box410, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good410 good415

noncomputable def box417 : Box := ⟨11698176,11706368,12271616,12288000,6823936,6848512⟩
noncomputable def cert417 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨11706368,11714560,12271616,12279808,6823936,6836224⟩
noncomputable def cert418 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLYLLLYTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨11706368,11710464,12271616,12279808,6836224,6848512⟩
noncomputable def cert419 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨11710464,11714560,12271616,12279808,6836224,6848512⟩
noncomputable def cert420 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨11706368,11714560,12271616,12279808,6836224,6848512⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨11706368,11714560,12271616,12279808,6823936,6848512⟩
theorem cut422 : split 'T' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨11706368,11714560,12279808,12288000,6823936,6848512⟩
noncomputable def cert423 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨11706368,11714560,12271616,12288000,6823936,6848512⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨11698176,11714560,12271616,12288000,6823936,6848512⟩
theorem cut425 : split 'X' box425 = some (box417, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good417 good424

noncomputable def box426 : Box := ⟨11698176,11714560,12271616,12288000,6799360,6848512⟩
theorem cut426 : split 'T' box426 = some (box416, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good416 good425

noncomputable def box427 : Box := ⟨11698176,11714560,12255232,12288000,6799360,6848512⟩
theorem cut427 : split 'Y' box427 = some (box409, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good409 good426

noncomputable def box428 : Box := ⟨11714560,11730944,12255232,12271616,6799360,6823936⟩
noncomputable def cert428 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨11714560,11730944,12255232,12271616,6823936,6848512⟩
noncomputable def cert429 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨11714560,11730944,12255232,12271616,6799360,6848512⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨11714560,11722752,12271616,12279808,6799360,6823936⟩
noncomputable def cert431 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨11714560,11722752,12279808,12288000,6799360,6811648⟩
noncomputable def cert432 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨11714560,11722752,12279808,12288000,6811648,6823936⟩
noncomputable def cert433 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨11714560,11722752,12279808,12288000,6799360,6823936⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨11714560,11722752,12271616,12288000,6799360,6823936⟩
theorem cut435 : split 'Y' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨11722752,11730944,12271616,12288000,6799360,6823936⟩
noncomputable def cert436 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYLTLLLXYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨11714560,11730944,12271616,12288000,6799360,6823936⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨11714560,11722752,12271616,12279808,6823936,6836224⟩
noncomputable def cert438 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨11714560,11722752,12271616,12279808,6836224,6848512⟩
noncomputable def cert439 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨11714560,11722752,12271616,12279808,6823936,6848512⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨11714560,11718656,12279808,12288000,6823936,6836224⟩
noncomputable def cert441 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨11718656,11722752,12279808,12288000,6823936,6836224⟩
noncomputable def cert442 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨11714560,11722752,12279808,12288000,6823936,6836224⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨11714560,11722752,12279808,12288000,6836224,6848512⟩
noncomputable def cert444 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYTLLLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨11714560,11722752,12279808,12288000,6823936,6848512⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨11714560,11722752,12271616,12288000,6823936,6848512⟩
theorem cut446 : split 'Y' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨11722752,11730944,12271616,12279808,6823936,6848512⟩
noncomputable def cert447 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨11722752,11730944,12279808,12288000,6823936,6836224⟩
noncomputable def cert448 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨11722752,11730944,12279808,12288000,6836224,6848512⟩
noncomputable def cert449 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨11722752,11730944,12279808,12288000,6823936,6848512⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨11722752,11730944,12271616,12288000,6823936,6848512⟩
theorem cut451 : split 'Y' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨11714560,11730944,12271616,12288000,6823936,6848512⟩
theorem cut452 : split 'X' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨11714560,11730944,12271616,12288000,6799360,6848512⟩
theorem cut453 : split 'T' box453 = some (box437, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good437 good452

noncomputable def box454 : Box := ⟨11714560,11730944,12255232,12288000,6799360,6848512⟩
theorem cut454 : split 'Y' box454 = some (box430, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good430 good453

noncomputable def box455 : Box := ⟨11698176,11730944,12255232,12288000,6799360,6848512⟩
theorem cut455 : split 'X' box455 = some (box427, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good427 good454

noncomputable def box456 : Box := ⟨11698176,11730944,12255232,12288000,6750208,6848512⟩
theorem cut456 : split 'T' box456 = some (box390, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good390 good455

noncomputable def box457 : Box := ⟨11698176,11714560,12288000,12304384,6750208,6799360⟩
noncomputable def cert457 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨11698176,11714560,12304384,12320768,6750208,6799360⟩
noncomputable def cert458 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨11698176,11714560,12288000,12320768,6750208,6799360⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨11714560,11722752,12288000,12304384,6750208,6774784⟩
noncomputable def cert460 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨11722752,11730944,12288000,12304384,6750208,6774784⟩
noncomputable def cert461 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYTLLLYLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨11714560,11730944,12288000,12304384,6750208,6774784⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨11714560,11722752,12288000,12304384,6774784,6799360⟩
noncomputable def cert463 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨11722752,11730944,12288000,12296192,6774784,6799360⟩
noncomputable def cert464 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨11722752,11730944,12296192,12304384,6774784,6799360⟩
noncomputable def cert465 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨11722752,11730944,12288000,12304384,6774784,6799360⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨11714560,11730944,12288000,12304384,6774784,6799360⟩
theorem cut467 : split 'X' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨11714560,11730944,12288000,12304384,6750208,6799360⟩
theorem cut468 : split 'T' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨11714560,11730944,12304384,12320768,6750208,6799360⟩
noncomputable def cert469 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨11714560,11730944,12288000,12320768,6750208,6799360⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨11698176,11730944,12288000,12320768,6750208,6799360⟩
theorem cut471 : split 'X' box471 = some (box459, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good459 good470

noncomputable def box472 : Box := ⟨11698176,11714560,12288000,12304384,6799360,6848512⟩
noncomputable def cert472 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨11698176,11714560,12304384,12320768,6799360,6848512⟩
noncomputable def cert473 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨11698176,11714560,12288000,12320768,6799360,6848512⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨11714560,11722752,12288000,12304384,6799360,6823936⟩
noncomputable def cert475 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨11722752,11730944,12288000,12296192,6799360,6811648⟩
noncomputable def cert476 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨11722752,11730944,12288000,12296192,6811648,6823936⟩
noncomputable def cert477 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨11722752,11730944,12288000,12296192,6799360,6823936⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨11722752,11730944,12296192,12304384,6799360,6823936⟩
noncomputable def cert479 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨11722752,11730944,12288000,12304384,6799360,6823936⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨11714560,11730944,12288000,12304384,6799360,6823936⟩
theorem cut481 : split 'X' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨11714560,11722752,12288000,12304384,6823936,6848512⟩
noncomputable def cert482 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨11722752,11730944,12288000,12296192,6823936,6836224⟩
noncomputable def cert483 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨11722752,11730944,12288000,12296192,6836224,6848512⟩
noncomputable def cert484 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨11722752,11730944,12288000,12296192,6823936,6848512⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨11722752,11730944,12296192,12304384,6823936,6848512⟩
noncomputable def cert486 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨11722752,11730944,12288000,12304384,6823936,6848512⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨11714560,11730944,12288000,12304384,6823936,6848512⟩
theorem cut488 : split 'X' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨11714560,11730944,12288000,12304384,6799360,6848512⟩
theorem cut489 : split 'T' box489 = some (box481, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good481 good488

noncomputable def box490 : Box := ⟨11714560,11730944,12304384,12320768,6799360,6848512⟩
noncomputable def cert490 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨11714560,11730944,12288000,12320768,6799360,6848512⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨11698176,11730944,12288000,12320768,6799360,6848512⟩
theorem cut492 : split 'X' box492 = some (box474, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good474 good491

noncomputable def box493 : Box := ⟨11698176,11730944,12288000,12320768,6750208,6848512⟩
theorem cut493 : split 'T' box493 = some (box471, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good471 good492

noncomputable def box494 : Box := ⟨11698176,11730944,12255232,12320768,6750208,6848512⟩
theorem cut494 : split 'Y' box494 = some (box456, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good456 good493

noncomputable def box495 : Box := ⟨11665408,11730944,12255232,12320768,6750208,6848512⟩
theorem cut495 : split 'X' box495 = some (box355, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good355 good494

noncomputable def box496 : Box := ⟨11665408,11681792,12255232,12271616,6848512,6897664⟩
noncomputable def cert496 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨11665408,11681792,12271616,12288000,6848512,6897664⟩
noncomputable def cert497 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨11665408,11681792,12255232,12288000,6848512,6897664⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨11681792,11689984,12255232,12271616,6848512,6873088⟩
noncomputable def cert499 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨11689984,11694080,12255232,12263424,6848512,6860800⟩
noncomputable def cert500 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨11694080,11698176,12255232,12263424,6848512,6860800⟩
noncomputable def cert501 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨11689984,11698176,12255232,12263424,6848512,6860800⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨11689984,11694080,12255232,12263424,6860800,6873088⟩
noncomputable def cert503 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨11694080,11698176,12255232,12263424,6860800,6873088⟩
noncomputable def cert504 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLTLLLXYLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨11689984,11698176,12255232,12263424,6860800,6873088⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨11689984,11698176,12255232,12263424,6848512,6873088⟩
theorem cut506 : split 'T' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨11689984,11698176,12263424,12271616,6848512,6873088⟩
noncomputable def cert507 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨11689984,11698176,12255232,12271616,6848512,6873088⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨11681792,11698176,12255232,12271616,6848512,6873088⟩
theorem cut509 : split 'X' box509 = some (box499, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good499 good508

noncomputable def box510 : Box := ⟨11681792,11689984,12255232,12271616,6873088,6897664⟩
noncomputable def cert510 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨11689984,11698176,12255232,12263424,6873088,6885376⟩
noncomputable def cert511 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨11689984,11698176,12255232,12263424,6885376,6897664⟩
noncomputable def cert512 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨11689984,11698176,12255232,12263424,6873088,6897664⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨11689984,11698176,12263424,12271616,6873088,6897664⟩
noncomputable def cert514 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨11689984,11698176,12255232,12271616,6873088,6897664⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨11681792,11698176,12255232,12271616,6873088,6897664⟩
theorem cut516 : split 'X' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨11681792,11698176,12255232,12271616,6848512,6897664⟩
theorem cut517 : split 'T' box517 = some (box509, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good509 good516

noncomputable def box518 : Box := ⟨11681792,11698176,12271616,12288000,6848512,6897664⟩
noncomputable def cert518 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨11681792,11698176,12255232,12288000,6848512,6897664⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨11665408,11698176,12255232,12288000,6848512,6897664⟩
theorem cut520 : split 'X' box520 = some (box498, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good498 good519

noncomputable def box521 : Box := ⟨11665408,11681792,12255232,12271616,6897664,6946816⟩
noncomputable def cert521 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨11665408,11681792,12271616,12288000,6897664,6946816⟩
noncomputable def cert522 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨11665408,11681792,12255232,12288000,6897664,6946816⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨11681792,11689984,12255232,12271616,6897664,6922240⟩
noncomputable def cert524 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨11689984,11698176,12255232,12263424,6897664,6909952⟩
noncomputable def cert525 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨11689984,11698176,12255232,12263424,6909952,6922240⟩
noncomputable def cert526 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨11689984,11698176,12255232,12263424,6897664,6922240⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨11689984,11698176,12263424,12271616,6897664,6922240⟩
noncomputable def cert528 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨11689984,11698176,12255232,12271616,6897664,6922240⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨11681792,11698176,12255232,12271616,6897664,6922240⟩
theorem cut530 : split 'X' box530 = some (box524, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good524 good529

noncomputable def box531 : Box := ⟨11681792,11689984,12255232,12271616,6922240,6946816⟩
noncomputable def cert531 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨11689984,11698176,12255232,12263424,6922240,6934528⟩
noncomputable def cert532 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨11689984,11698176,12255232,12263424,6934528,6946816⟩
noncomputable def cert533 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLTLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨11689984,11698176,12255232,12263424,6922240,6946816⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨11689984,11698176,12263424,12271616,6922240,6946816⟩
noncomputable def cert535 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨11689984,11698176,12255232,12271616,6922240,6946816⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨11681792,11698176,12255232,12271616,6922240,6946816⟩
theorem cut537 : split 'X' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨11681792,11698176,12255232,12271616,6897664,6946816⟩
theorem cut538 : split 'T' box538 = some (box530, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good530 good537

noncomputable def box539 : Box := ⟨11681792,11698176,12271616,12288000,6897664,6946816⟩
noncomputable def cert539 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨11681792,11698176,12255232,12288000,6897664,6946816⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨11665408,11698176,12255232,12288000,6897664,6946816⟩
theorem cut541 : split 'X' box541 = some (box523, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good523 good540

noncomputable def box542 : Box := ⟨11665408,11698176,12255232,12288000,6848512,6946816⟩
theorem cut542 : split 'T' box542 = some (box520, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good520 good541

noncomputable def box543 : Box := ⟨11665408,11681792,12288000,12304384,6848512,6897664⟩
noncomputable def cert543 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨11665408,11681792,12304384,12320768,6848512,6897664⟩
noncomputable def cert544 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨11665408,11681792,12288000,12320768,6848512,6897664⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨11681792,11698176,12288000,12304384,6848512,6897664⟩
noncomputable def cert546 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨11681792,11698176,12304384,12320768,6848512,6897664⟩
noncomputable def cert547 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨11681792,11698176,12288000,12320768,6848512,6897664⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨11665408,11698176,12288000,12320768,6848512,6897664⟩
theorem cut549 : split 'X' box549 = some (box545, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good545 good548

noncomputable def box550 : Box := ⟨11665408,11681792,12288000,12304384,6897664,6946816⟩
noncomputable def cert550 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨11665408,11681792,12304384,12320768,6897664,6946816⟩
noncomputable def cert551 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨11665408,11681792,12288000,12320768,6897664,6946816⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨11681792,11698176,12288000,12304384,6897664,6946816⟩
noncomputable def cert553 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨11681792,11698176,12304384,12320768,6897664,6946816⟩
noncomputable def cert554 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨11681792,11698176,12288000,12320768,6897664,6946816⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨11665408,11698176,12288000,12320768,6897664,6946816⟩
theorem cut556 : split 'X' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨11665408,11698176,12288000,12320768,6848512,6946816⟩
theorem cut557 : split 'T' box557 = some (box549, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good549 good556

noncomputable def box558 : Box := ⟨11665408,11698176,12255232,12320768,6848512,6946816⟩
theorem cut558 : split 'Y' box558 = some (box542, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good542 good557

noncomputable def box559 : Box := ⟨11698176,11706368,12255232,12263424,6848512,6860800⟩
noncomputable def cert559 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨11698176,11706368,12255232,12263424,6860800,6873088⟩
noncomputable def cert560 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 1, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨11698176,11706368,12255232,12263424,6848512,6873088⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨11698176,11702272,12263424,12271616,6848512,6860800⟩
noncomputable def cert562 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨11702272,11706368,12263424,12271616,6848512,6860800⟩
noncomputable def cert563 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨11698176,11706368,12263424,12271616,6848512,6860800⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨11698176,11706368,12263424,12271616,6860800,6873088⟩
noncomputable def cert565 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨11698176,11706368,12263424,12271616,6848512,6873088⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨11698176,11706368,12255232,12271616,6848512,6873088⟩
theorem cut567 : split 'Y' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨11706368,11714560,12255232,12263424,6848512,6873088⟩
noncomputable def cert568 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨11706368,11714560,12263424,12271616,6848512,6860800⟩
noncomputable def cert569 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTXYLTLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨11706368,11714560,12263424,12271616,6860800,6873088⟩
noncomputable def cert570 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨11706368,11714560,12263424,12271616,6848512,6873088⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨11706368,11714560,12255232,12271616,6848512,6873088⟩
theorem cut572 : split 'Y' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨11698176,11714560,12255232,12271616,6848512,6873088⟩
theorem cut573 : split 'X' box573 = some (box567, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good567 good572

noncomputable def box574 : Box := ⟨11698176,11706368,12255232,12263424,6873088,6885376⟩
noncomputable def cert574 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨11698176,11706368,12255232,12263424,6885376,6897664⟩
noncomputable def cert575 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨11698176,11706368,12255232,12263424,6873088,6897664⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨11698176,11706368,12263424,12271616,6873088,6885376⟩
noncomputable def cert577 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨11698176,11706368,12263424,12271616,6885376,6897664⟩
noncomputable def cert578 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨11698176,11706368,12263424,12271616,6873088,6897664⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨11698176,11706368,12255232,12271616,6873088,6897664⟩
theorem cut580 : split 'Y' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨11706368,11714560,12255232,12263424,6873088,6897664⟩
noncomputable def cert581 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨11706368,11714560,12263424,12271616,6873088,6885376⟩
noncomputable def cert582 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨11706368,11714560,12263424,12271616,6885376,6897664⟩
noncomputable def cert583 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨11706368,11714560,12263424,12271616,6873088,6897664⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨11706368,11714560,12255232,12271616,6873088,6897664⟩
theorem cut585 : split 'Y' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨11698176,11714560,12255232,12271616,6873088,6897664⟩
theorem cut586 : split 'X' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨11698176,11714560,12255232,12271616,6848512,6897664⟩
theorem cut587 : split 'T' box587 = some (box573, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good573 good586

noncomputable def box588 : Box := ⟨11698176,11706368,12271616,12288000,6848512,6873088⟩
noncomputable def cert588 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨11706368,11714560,12271616,12279808,6848512,6860800⟩
noncomputable def cert589 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 1, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYTLLLLTLLYTXYLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨11706368,11714560,12271616,12279808,6860800,6873088⟩
noncomputable def cert590 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨11706368,11714560,12271616,12279808,6848512,6873088⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨11706368,11714560,12279808,12288000,6848512,6873088⟩
noncomputable def cert592 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨11706368,11714560,12271616,12288000,6848512,6873088⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨11698176,11714560,12271616,12288000,6848512,6873088⟩
theorem cut594 : split 'X' box594 = some (box588, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good588 good593

noncomputable def box595 : Box := ⟨11698176,11706368,12271616,12288000,6873088,6897664⟩
noncomputable def cert595 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨11706368,11714560,12271616,12279808,6873088,6885376⟩
noncomputable def cert596 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨11706368,11714560,12271616,12279808,6885376,6897664⟩
noncomputable def cert597 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨11706368,11714560,12271616,12279808,6873088,6897664⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨11706368,11714560,12279808,12288000,6873088,6897664⟩
noncomputable def cert599 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨11706368,11714560,12271616,12288000,6873088,6897664⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨11698176,11714560,12271616,12288000,6873088,6897664⟩
theorem cut601 : split 'X' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨11698176,11714560,12271616,12288000,6848512,6897664⟩
theorem cut602 : split 'T' box602 = some (box594, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good594 good601

noncomputable def box603 : Box := ⟨11698176,11714560,12255232,12288000,6848512,6897664⟩
theorem cut603 : split 'Y' box603 = some (box587, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good587 good602

noncomputable def box604 : Box := ⟨11714560,11730944,12255232,12271616,6848512,6873088⟩
noncomputable def cert604 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTXYLLLXYLTLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨11714560,11730944,12255232,12271616,6873088,6897664⟩
noncomputable def cert605 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLLXYLTLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨11714560,11730944,12255232,12271616,6848512,6897664⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨11714560,11722752,12271616,12279808,6848512,6860800⟩
noncomputable def cert607 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨11714560,11722752,12271616,12279808,6860800,6873088⟩
noncomputable def cert608 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨11714560,11722752,12271616,12279808,6848512,6873088⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨11714560,11722752,12279808,12288000,6848512,6860800⟩
noncomputable def cert610 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨11714560,11722752,12279808,12288000,6860800,6873088⟩
noncomputable def cert611 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨11714560,11722752,12279808,12288000,6848512,6873088⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨11714560,11722752,12271616,12288000,6848512,6873088⟩
theorem cut613 : split 'Y' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨11722752,11730944,12271616,12279808,6848512,6873088⟩
noncomputable def cert614 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨11722752,11730944,12279808,12288000,6848512,6860800⟩
noncomputable def cert615 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨11722752,11730944,12279808,12288000,6860800,6873088⟩
noncomputable def cert616 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨11722752,11730944,12279808,12288000,6848512,6873088⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨11722752,11730944,12271616,12288000,6848512,6873088⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨11714560,11730944,12271616,12288000,6848512,6873088⟩
theorem cut619 : split 'X' box619 = some (box613, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good613 good618

noncomputable def box620 : Box := ⟨11714560,11722752,12271616,12279808,6873088,6885376⟩
noncomputable def cert620 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨11714560,11722752,12271616,12279808,6885376,6897664⟩
noncomputable def cert621 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨11714560,11722752,12271616,12279808,6873088,6897664⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨11714560,11722752,12279808,12288000,6873088,6885376⟩
noncomputable def cert623 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨11714560,11722752,12279808,12288000,6885376,6897664⟩
noncomputable def cert624 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨11714560,11722752,12279808,12288000,6873088,6897664⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨11714560,11722752,12271616,12288000,6873088,6897664⟩
theorem cut626 : split 'Y' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨11722752,11730944,12271616,12279808,6873088,6897664⟩
noncomputable def cert627 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨11722752,11730944,12279808,12288000,6873088,6885376⟩
noncomputable def cert628 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨11722752,11730944,12279808,12288000,6885376,6897664⟩
noncomputable def cert629 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨11722752,11730944,12279808,12288000,6873088,6897664⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨11722752,11730944,12271616,12288000,6873088,6897664⟩
theorem cut631 : split 'Y' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨11714560,11730944,12271616,12288000,6873088,6897664⟩
theorem cut632 : split 'X' box632 = some (box626, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good626 good631

noncomputable def box633 : Box := ⟨11714560,11730944,12271616,12288000,6848512,6897664⟩
theorem cut633 : split 'T' box633 = some (box619, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good619 good632

noncomputable def box634 : Box := ⟨11714560,11730944,12255232,12288000,6848512,6897664⟩
theorem cut634 : split 'Y' box634 = some (box606, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good606 good633

noncomputable def box635 : Box := ⟨11698176,11730944,12255232,12288000,6848512,6897664⟩
theorem cut635 : split 'X' box635 = some (box603, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good603 good634

noncomputable def box636 : Box := ⟨11698176,11706368,12255232,12263424,6897664,6909952⟩
noncomputable def cert636 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXYLLLXYLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨11698176,11706368,12255232,12263424,6909952,6922240⟩
noncomputable def cert637 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨11698176,11706368,12255232,12263424,6897664,6922240⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨11698176,11706368,12263424,12271616,6897664,6909952⟩
noncomputable def cert639 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨11698176,11706368,12263424,12271616,6909952,6922240⟩
noncomputable def cert640 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨11698176,11706368,12263424,12271616,6897664,6922240⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨11698176,11706368,12255232,12271616,6897664,6922240⟩
theorem cut642 : split 'Y' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨11706368,11714560,12255232,12263424,6897664,6922240⟩
noncomputable def cert643 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨11706368,11714560,12263424,12271616,6897664,6909952⟩
noncomputable def cert644 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXYLLLXYLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨11706368,11714560,12263424,12271616,6909952,6922240⟩
noncomputable def cert645 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨11706368,11714560,12263424,12271616,6897664,6922240⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨11706368,11714560,12255232,12271616,6897664,6922240⟩
theorem cut647 : split 'Y' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨11698176,11714560,12255232,12271616,6897664,6922240⟩
theorem cut648 : split 'X' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨11698176,11706368,12255232,12263424,6922240,6934528⟩
noncomputable def cert649 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLXLLTXYLLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨11698176,11702272,12255232,12263424,6934528,6946816⟩
noncomputable def cert650 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨11702272,11706368,12255232,12263424,6934528,6946816⟩
noncomputable def cert651 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨11698176,11706368,12255232,12263424,6934528,6946816⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨11698176,11706368,12255232,12263424,6922240,6946816⟩
theorem cut653 : split 'T' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨11698176,11706368,12263424,12271616,6922240,6934528⟩
noncomputable def cert654 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨11698176,11706368,12263424,12271616,6934528,6946816⟩
noncomputable def cert655 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLTLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨11698176,11706368,12263424,12271616,6922240,6946816⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨11698176,11706368,12255232,12271616,6922240,6946816⟩
theorem cut657 : split 'Y' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨11706368,11714560,12255232,12263424,6922240,6946816⟩
noncomputable def cert658 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨11706368,11714560,12263424,12271616,6922240,6934528⟩
noncomputable def cert659 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLXLLTXYLLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨11706368,11710464,12263424,12271616,6934528,6946816⟩
noncomputable def cert660 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨11710464,11714560,12263424,12271616,6934528,6946816⟩
noncomputable def cert661 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨11706368,11714560,12263424,12271616,6934528,6946816⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨11706368,11714560,12263424,12271616,6922240,6946816⟩
theorem cut663 : split 'T' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨11706368,11714560,12255232,12271616,6922240,6946816⟩
theorem cut664 : split 'Y' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨11698176,11714560,12255232,12271616,6922240,6946816⟩
theorem cut665 : split 'X' box665 = some (box657, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good657 good664

noncomputable def box666 : Box := ⟨11698176,11714560,12255232,12271616,6897664,6946816⟩
theorem cut666 : split 'T' box666 = some (box648, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good648 good665

noncomputable def box667 : Box := ⟨11698176,11706368,12271616,12288000,6897664,6922240⟩
noncomputable def cert667 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨11706368,11714560,12271616,12279808,6897664,6909952⟩
noncomputable def cert668 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨11706368,11714560,12271616,12279808,6909952,6922240⟩
noncomputable def cert669 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨11706368,11714560,12271616,12279808,6897664,6922240⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨11706368,11714560,12279808,12288000,6897664,6922240⟩
noncomputable def cert671 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨11706368,11714560,12271616,12288000,6897664,6922240⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨11698176,11714560,12271616,12288000,6897664,6922240⟩
theorem cut673 : split 'X' box673 = some (box667, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good667 good672

noncomputable def box674 : Box := ⟨11698176,11706368,12271616,12288000,6922240,6946816⟩
noncomputable def cert674 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨11706368,11714560,12271616,12279808,6922240,6934528⟩
noncomputable def cert675 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨11706368,11714560,12271616,12279808,6934528,6946816⟩
noncomputable def cert676 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLTLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨11706368,11714560,12271616,12279808,6922240,6946816⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨11706368,11714560,12279808,12288000,6922240,6946816⟩
noncomputable def cert678 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨11706368,11714560,12271616,12288000,6922240,6946816⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨11698176,11714560,12271616,12288000,6922240,6946816⟩
theorem cut680 : split 'X' box680 = some (box674, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good674 good679

noncomputable def box681 : Box := ⟨11698176,11714560,12271616,12288000,6897664,6946816⟩
theorem cut681 : split 'T' box681 = some (box673, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good673 good680

noncomputable def box682 : Box := ⟨11698176,11714560,12255232,12288000,6897664,6946816⟩
theorem cut682 : split 'Y' box682 = some (box666, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good666 good681

noncomputable def box683 : Box := ⟨11714560,11730944,12255232,12271616,6897664,6946816⟩
noncomputable def cert683 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTXYLLLXYLTLLLLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨11714560,11722752,12271616,12279808,6897664,6909952⟩
noncomputable def cert684 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXYLLLXYLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨11714560,11722752,12271616,12279808,6909952,6922240⟩
noncomputable def cert685 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTXYLLLXYLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨11714560,11722752,12271616,12279808,6897664,6922240⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨11714560,11722752,12279808,12288000,6897664,6909952⟩
noncomputable def cert687 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨11714560,11722752,12279808,12288000,6909952,6922240⟩
noncomputable def cert688 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨11714560,11722752,12279808,12288000,6897664,6922240⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨11714560,11722752,12271616,12288000,6897664,6922240⟩
theorem cut690 : split 'Y' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨11722752,11730944,12271616,12279808,6897664,6922240⟩
noncomputable def cert691 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨11722752,11730944,12279808,12288000,6897664,6909952⟩
noncomputable def cert692 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXYLLLXYLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨11722752,11730944,12279808,12288000,6909952,6922240⟩
noncomputable def cert693 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTXYLLLXYLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨11722752,11730944,12279808,12288000,6897664,6922240⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨11722752,11730944,12271616,12288000,6897664,6922240⟩
theorem cut695 : split 'Y' box695 = some (box691, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good691 good694

noncomputable def box696 : Box := ⟨11714560,11730944,12271616,12288000,6897664,6922240⟩
theorem cut696 : split 'X' box696 = some (box690, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good690 good695

noncomputable def box697 : Box := ⟨11714560,11722752,12271616,12279808,6922240,6934528⟩
noncomputable def cert697 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXYLLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨11714560,11718656,12271616,12279808,6934528,6946816⟩
noncomputable def cert698 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨11718656,11722752,12271616,12279808,6934528,6946816⟩
noncomputable def cert699 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨11714560,11722752,12271616,12279808,6934528,6946816⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨11714560,11722752,12271616,12279808,6922240,6946816⟩
theorem cut701 : split 'T' box701 = some (box697, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good697 good700

noncomputable def box702 : Box := ⟨11714560,11722752,12279808,12288000,6922240,6934528⟩
noncomputable def cert702 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨11714560,11722752,12279808,12288000,6934528,6946816⟩
noncomputable def cert703 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLTLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨11714560,11722752,12279808,12288000,6922240,6946816⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨11714560,11722752,12271616,12288000,6922240,6946816⟩
theorem cut705 : split 'Y' box705 = some (box701, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good701 good704

noncomputable def box706 : Box := ⟨11722752,11730944,12271616,12279808,6922240,6946816⟩
noncomputable def cert706 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨11722752,11730944,12279808,12288000,6922240,6934528⟩
noncomputable def cert707 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXYLLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨11722752,11726848,12279808,12288000,6934528,6946816⟩
noncomputable def cert708 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXYLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨11726848,11730944,12279808,12288000,6934528,6946816⟩
noncomputable def cert709 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨11722752,11730944,12279808,12288000,6934528,6946816⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨11722752,11730944,12279808,12288000,6922240,6946816⟩
theorem cut711 : split 'T' box711 = some (box707, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good707 good710

noncomputable def box712 : Box := ⟨11722752,11730944,12271616,12288000,6922240,6946816⟩
theorem cut712 : split 'Y' box712 = some (box706, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good706 good711

noncomputable def box713 : Box := ⟨11714560,11730944,12271616,12288000,6922240,6946816⟩
theorem cut713 : split 'X' box713 = some (box705, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good705 good712

noncomputable def box714 : Box := ⟨11714560,11730944,12271616,12288000,6897664,6946816⟩
theorem cut714 : split 'T' box714 = some (box696, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good696 good713

noncomputable def box715 : Box := ⟨11714560,11730944,12255232,12288000,6897664,6946816⟩
theorem cut715 : split 'Y' box715 = some (box683, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good683 good714

noncomputable def box716 : Box := ⟨11698176,11730944,12255232,12288000,6897664,6946816⟩
theorem cut716 : split 'X' box716 = some (box682, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good682 good715

noncomputable def box717 : Box := ⟨11698176,11730944,12255232,12288000,6848512,6946816⟩
theorem cut717 : split 'T' box717 = some (box635, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good635 good716

noncomputable def box718 : Box := ⟨11698176,11714560,12288000,12304384,6848512,6897664⟩
noncomputable def cert718 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨11698176,11714560,12304384,12320768,6848512,6897664⟩
noncomputable def cert719 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨11698176,11714560,12288000,12320768,6848512,6897664⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨11714560,11722752,12288000,12304384,6848512,6873088⟩
noncomputable def cert721 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨11722752,11730944,12288000,12296192,6848512,6860800⟩
noncomputable def cert722 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨11722752,11730944,12288000,12296192,6860800,6873088⟩
noncomputable def cert723 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨11722752,11730944,12288000,12296192,6848512,6873088⟩
theorem cut724 : split 'T' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨11722752,11730944,12296192,12304384,6848512,6873088⟩
noncomputable def cert725 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨11722752,11730944,12288000,12304384,6848512,6873088⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨11714560,11730944,12288000,12304384,6848512,6873088⟩
theorem cut727 : split 'X' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨11714560,11722752,12288000,12304384,6873088,6897664⟩
noncomputable def cert728 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨11722752,11730944,12288000,12296192,6873088,6885376⟩
noncomputable def cert729 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨11722752,11730944,12288000,12296192,6885376,6897664⟩
noncomputable def cert730 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨11722752,11730944,12288000,12296192,6873088,6897664⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨11722752,11730944,12296192,12304384,6873088,6897664⟩
noncomputable def cert732 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨11722752,11730944,12288000,12304384,6873088,6897664⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨11714560,11730944,12288000,12304384,6873088,6897664⟩
theorem cut734 : split 'X' box734 = some (box728, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good728 good733

noncomputable def box735 : Box := ⟨11714560,11730944,12288000,12304384,6848512,6897664⟩
theorem cut735 : split 'T' box735 = some (box727, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good727 good734

noncomputable def box736 : Box := ⟨11714560,11730944,12304384,12320768,6848512,6897664⟩
noncomputable def cert736 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨11714560,11730944,12288000,12320768,6848512,6897664⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨11698176,11730944,12288000,12320768,6848512,6897664⟩
theorem cut738 : split 'X' box738 = some (box720, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good720 good737

noncomputable def box739 : Box := ⟨11698176,11714560,12288000,12304384,6897664,6946816⟩
noncomputable def cert739 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨11698176,11714560,12304384,12320768,6897664,6946816⟩
noncomputable def cert740 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨11698176,11714560,12288000,12320768,6897664,6946816⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨11714560,11722752,12288000,12304384,6897664,6922240⟩
noncomputable def cert742 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨11722752,11730944,12288000,12296192,6897664,6909952⟩
noncomputable def cert743 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨11722752,11730944,12288000,12296192,6909952,6922240⟩
noncomputable def cert744 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨11722752,11730944,12288000,12296192,6897664,6922240⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨11722752,11730944,12296192,12304384,6897664,6922240⟩
noncomputable def cert746 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨11722752,11730944,12288000,12304384,6897664,6922240⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨11714560,11730944,12288000,12304384,6897664,6922240⟩
theorem cut748 : split 'X' box748 = some (box742, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good742 good747

noncomputable def box749 : Box := ⟨11714560,11722752,12288000,12304384,6922240,6946816⟩
noncomputable def cert749 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨11722752,11730944,12288000,12296192,6922240,6934528⟩
noncomputable def cert750 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨11722752,11730944,12288000,12296192,6934528,6946816⟩
noncomputable def cert751 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLTLLYTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨11722752,11730944,12288000,12296192,6922240,6946816⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨11722752,11730944,12296192,12304384,6922240,6946816⟩
noncomputable def cert753 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨11722752,11730944,12288000,12304384,6922240,6946816⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨11714560,11730944,12288000,12304384,6922240,6946816⟩
theorem cut755 : split 'X' box755 = some (box749, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good749 good754

noncomputable def box756 : Box := ⟨11714560,11730944,12288000,12304384,6897664,6946816⟩
theorem cut756 : split 'T' box756 = some (box748, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good748 good755

noncomputable def box757 : Box := ⟨11714560,11730944,12304384,12320768,6897664,6946816⟩
noncomputable def cert757 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨11714560,11730944,12288000,12320768,6897664,6946816⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨11698176,11730944,12288000,12320768,6897664,6946816⟩
theorem cut759 : split 'X' box759 = some (box741, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good741 good758

noncomputable def box760 : Box := ⟨11698176,11730944,12288000,12320768,6848512,6946816⟩
theorem cut760 : split 'T' box760 = some (box738, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good738 good759

noncomputable def box761 : Box := ⟨11698176,11730944,12255232,12320768,6848512,6946816⟩
theorem cut761 : split 'Y' box761 = some (box717, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good717 good760

noncomputable def box762 : Box := ⟨11665408,11730944,12255232,12320768,6848512,6946816⟩
theorem cut762 : split 'X' box762 = some (box558, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good558 good761

noncomputable def box763 : Box := ⟨11665408,11730944,12255232,12320768,6750208,6946816⟩
theorem cut763 : split 'T' box763 = some (box495, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good495 good762

noncomputable def box764 : Box := ⟨11665408,11730944,12189696,12320768,6750208,6946816⟩
theorem cut764 : split 'Y' box764 = some (box310, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good310 good763

noncomputable def box765 : Box := ⟨11730944,11796480,12189696,12255232,6750208,6946816⟩
noncomputable def cert765 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTXYLTLLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨11730944,11747328,12255232,12271616,6750208,6799360⟩
noncomputable def cert766 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨11730944,11747328,12271616,12288000,6750208,6799360⟩
noncomputable def cert767 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨11730944,11747328,12255232,12288000,6750208,6799360⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨11747328,11763712,12255232,12288000,6750208,6799360⟩
noncomputable def cert769 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨11730944,11763712,12255232,12288000,6750208,6799360⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨11730944,11747328,12255232,12271616,6799360,6848512⟩
noncomputable def cert771 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨11730944,11747328,12271616,12288000,6799360,6823936⟩
noncomputable def cert772 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨11730944,11747328,12271616,12288000,6823936,6848512⟩
noncomputable def cert773 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLYLTLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨11730944,11747328,12271616,12288000,6799360,6848512⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨11730944,11747328,12255232,12288000,6799360,6848512⟩
theorem cut775 : split 'Y' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨11747328,11763712,12255232,12288000,6799360,6848512⟩
noncomputable def cert776 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨11730944,11763712,12255232,12288000,6799360,6848512⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨11730944,11763712,12255232,12288000,6750208,6848512⟩
theorem cut778 : split 'T' box778 = some (box770, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good770 good777

noncomputable def box779 : Box := ⟨11730944,11739136,12288000,12296192,6750208,6774784⟩
noncomputable def cert779 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨11730944,11739136,12296192,12304384,6750208,6774784⟩
noncomputable def cert780 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨11730944,11739136,12288000,12304384,6750208,6774784⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨11739136,11747328,12288000,12304384,6750208,6774784⟩
noncomputable def cert782 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨11730944,11747328,12288000,12304384,6750208,6774784⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨11730944,11739136,12288000,12296192,6774784,6799360⟩
noncomputable def cert784 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨11730944,11739136,12296192,12304384,6774784,6799360⟩
noncomputable def cert785 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨11730944,11739136,12288000,12304384,6774784,6799360⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨11739136,11747328,12288000,12304384,6774784,6799360⟩
noncomputable def cert787 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨11730944,11747328,12288000,12304384,6774784,6799360⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨11730944,11747328,12288000,12304384,6750208,6799360⟩
theorem cut789 : split 'T' box789 = some (box783, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good783 good788

noncomputable def box790 : Box := ⟨11730944,11739136,12304384,12320768,6750208,6774784⟩
noncomputable def cert790 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨11739136,11747328,12304384,12320768,6750208,6774784⟩
noncomputable def cert791 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨11730944,11747328,12304384,12320768,6750208,6774784⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨11730944,11739136,12304384,12320768,6774784,6799360⟩
noncomputable def cert793 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨11739136,11747328,12304384,12320768,6774784,6799360⟩
noncomputable def cert794 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨11730944,11747328,12304384,12320768,6774784,6799360⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨11730944,11747328,12304384,12320768,6750208,6799360⟩
theorem cut796 : split 'T' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨11730944,11747328,12288000,12320768,6750208,6799360⟩
theorem cut797 : split 'Y' box797 = some (box789, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good789 good796

noncomputable def box798 : Box := ⟨11747328,11763712,12288000,12304384,6750208,6799360⟩
noncomputable def cert798 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨11747328,11763712,12304384,12320768,6750208,6774784⟩
noncomputable def cert799 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨11747328,11755520,12304384,12320768,6774784,6799360⟩
noncomputable def cert800 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLTLLLXYLTLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨11755520,11763712,12304384,12320768,6774784,6799360⟩
noncomputable def cert801 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨11747328,11763712,12304384,12320768,6774784,6799360⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨11747328,11763712,12304384,12320768,6750208,6799360⟩
theorem cut803 : split 'T' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨11747328,11763712,12288000,12320768,6750208,6799360⟩
theorem cut804 : split 'Y' box804 = some (box798, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good798 good803

noncomputable def box805 : Box := ⟨11730944,11763712,12288000,12320768,6750208,6799360⟩
theorem cut805 : split 'X' box805 = some (box797, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good797 good804

noncomputable def box806 : Box := ⟨11730944,11739136,12288000,12296192,6799360,6823936⟩
noncomputable def cert806 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨11730944,11739136,12296192,12304384,6799360,6811648⟩
noncomputable def cert807 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨11730944,11739136,12296192,12304384,6811648,6823936⟩
noncomputable def cert808 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨11730944,11739136,12296192,12304384,6799360,6823936⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨11730944,11739136,12288000,12304384,6799360,6823936⟩
theorem cut810 : split 'Y' box810 = some (box806, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good806 good809

noncomputable def box811 : Box := ⟨11739136,11747328,12288000,12296192,6799360,6823936⟩
noncomputable def cert811 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨11739136,11747328,12296192,12304384,6799360,6811648⟩
noncomputable def cert812 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨11739136,11747328,12296192,12304384,6811648,6823936⟩
noncomputable def cert813 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨11739136,11747328,12296192,12304384,6799360,6823936⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨11739136,11747328,12288000,12304384,6799360,6823936⟩
theorem cut815 : split 'Y' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨11730944,11747328,12288000,12304384,6799360,6823936⟩
theorem cut816 : split 'X' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨11730944,11739136,12288000,12296192,6823936,6836224⟩
noncomputable def cert817 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨11730944,11739136,12288000,12296192,6836224,6848512⟩
noncomputable def cert818 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨11730944,11739136,12288000,12296192,6823936,6848512⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨11730944,11739136,12296192,12304384,6823936,6836224⟩
noncomputable def cert820 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨11730944,11739136,12296192,12304384,6836224,6848512⟩
noncomputable def cert821 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨11730944,11739136,12296192,12304384,6823936,6848512⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨11730944,11739136,12288000,12304384,6823936,6848512⟩
theorem cut823 : split 'Y' box823 = some (box819, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good819 good822

noncomputable def box824 : Box := ⟨11739136,11747328,12288000,12296192,6823936,6848512⟩
noncomputable def cert824 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨11739136,11747328,12296192,12304384,6823936,6836224⟩
noncomputable def cert825 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨11739136,11747328,12296192,12304384,6836224,6848512⟩
noncomputable def cert826 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨11739136,11747328,12296192,12304384,6823936,6848512⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨11739136,11747328,12288000,12304384,6823936,6848512⟩
theorem cut828 : split 'Y' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨11730944,11747328,12288000,12304384,6823936,6848512⟩
theorem cut829 : split 'X' box829 = some (box823, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good823 good828

noncomputable def box830 : Box := ⟨11730944,11747328,12288000,12304384,6799360,6848512⟩
theorem cut830 : split 'T' box830 = some (box816, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good816 good829

noncomputable def box831 : Box := ⟨11730944,11739136,12304384,12320768,6799360,6823936⟩
noncomputable def cert831 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨11739136,11747328,12304384,12312576,6799360,6811648⟩
noncomputable def cert832 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨11739136,11747328,12304384,12312576,6811648,6823936⟩
noncomputable def cert833 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨11739136,11747328,12304384,12312576,6799360,6823936⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨11739136,11747328,12312576,12320768,6799360,6823936⟩
noncomputable def cert835 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨11739136,11747328,12304384,12320768,6799360,6823936⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨11730944,11747328,12304384,12320768,6799360,6823936⟩
theorem cut837 : split 'X' box837 = some (box831, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good831 good836

noncomputable def box838 : Box := ⟨11730944,11739136,12304384,12320768,6823936,6848512⟩
noncomputable def cert838 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨11739136,11747328,12304384,12312576,6823936,6836224⟩
noncomputable def cert839 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨11739136,11747328,12304384,12312576,6836224,6848512⟩
noncomputable def cert840 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨11739136,11747328,12304384,12312576,6823936,6848512⟩
theorem cut841 : split 'T' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨11739136,11747328,12312576,12320768,6823936,6848512⟩
noncomputable def cert842 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨11739136,11747328,12304384,12320768,6823936,6848512⟩
theorem cut843 : split 'Y' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨11730944,11747328,12304384,12320768,6823936,6848512⟩
theorem cut844 : split 'X' box844 = some (box838, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good838 good843

noncomputable def box845 : Box := ⟨11730944,11747328,12304384,12320768,6799360,6848512⟩
theorem cut845 : split 'T' box845 = some (box837, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good837 good844

noncomputable def box846 : Box := ⟨11730944,11747328,12288000,12320768,6799360,6848512⟩
theorem cut846 : split 'Y' box846 = some (box830, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good830 good845

noncomputable def box847 : Box := ⟨11747328,11763712,12288000,12304384,6799360,6823936⟩
noncomputable def cert847 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨11747328,11763712,12288000,12304384,6823936,6848512⟩
noncomputable def cert848 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLYLTLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨11747328,11763712,12288000,12304384,6799360,6848512⟩
theorem cut849 : split 'T' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨11747328,11755520,12304384,12312576,6799360,6823936⟩
noncomputable def cert850 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨11747328,11755520,12312576,12320768,6799360,6823936⟩
noncomputable def cert851 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨11747328,11755520,12304384,12320768,6799360,6823936⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨11755520,11763712,12304384,12320768,6799360,6823936⟩
noncomputable def cert853 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨11747328,11763712,12304384,12320768,6799360,6823936⟩
theorem cut854 : split 'X' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨11747328,11755520,12304384,12312576,6823936,6836224⟩
noncomputable def cert855 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨11747328,11755520,12304384,12312576,6836224,6848512⟩
noncomputable def cert856 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨11747328,11755520,12304384,12312576,6823936,6848512⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨11747328,11755520,12312576,12320768,6823936,6848512⟩
noncomputable def cert858 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨11747328,11755520,12304384,12320768,6823936,6848512⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨11755520,11763712,12304384,12320768,6823936,6848512⟩
noncomputable def cert860 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLLXLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨11747328,11763712,12304384,12320768,6823936,6848512⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨11747328,11763712,12304384,12320768,6799360,6848512⟩
theorem cut862 : split 'T' box862 = some (box854, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good854 good861

noncomputable def box863 : Box := ⟨11747328,11763712,12288000,12320768,6799360,6848512⟩
theorem cut863 : split 'Y' box863 = some (box849, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good849 good862

noncomputable def box864 : Box := ⟨11730944,11763712,12288000,12320768,6799360,6848512⟩
theorem cut864 : split 'X' box864 = some (box846, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good846 good863

noncomputable def box865 : Box := ⟨11730944,11763712,12288000,12320768,6750208,6848512⟩
theorem cut865 : split 'T' box865 = some (box805, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good805 good864

noncomputable def box866 : Box := ⟨11730944,11763712,12255232,12320768,6750208,6848512⟩
theorem cut866 : split 'Y' box866 = some (box778, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good778 good865

noncomputable def box867 : Box := ⟨11763712,11796480,12255232,12288000,6750208,6848512⟩
noncomputable def cert867 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨11763712,11796480,12288000,12320768,6750208,6799360⟩
noncomputable def cert868 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXLLXYTLLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨11763712,11780096,12288000,12320768,6799360,6848512⟩
noncomputable def cert869 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLLLXLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨11780096,11796480,12288000,12320768,6799360,6848512⟩
noncomputable def cert870 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨11763712,11796480,12288000,12320768,6799360,6848512⟩
theorem cut871 : split 'X' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨11763712,11796480,12288000,12320768,6750208,6848512⟩
theorem cut872 : split 'T' box872 = some (box868, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good868 good871

noncomputable def box873 : Box := ⟨11763712,11796480,12255232,12320768,6750208,6848512⟩
theorem cut873 : split 'Y' box873 = some (box867, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good867 good872

noncomputable def box874 : Box := ⟨11730944,11796480,12255232,12320768,6750208,6848512⟩
theorem cut874 : split 'X' box874 = some (box866, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good866 good873

noncomputable def box875 : Box := ⟨11730944,11747328,12255232,12271616,6848512,6897664⟩
noncomputable def cert875 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨11730944,11747328,12271616,12288000,6848512,6873088⟩
noncomputable def cert876 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTXYLLLXYLTLLLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨11730944,11747328,12271616,12288000,6873088,6897664⟩
noncomputable def cert877 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLLXYLTLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨11730944,11747328,12271616,12288000,6848512,6897664⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨11730944,11747328,12255232,12288000,6848512,6897664⟩
theorem cut879 : split 'Y' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨11747328,11763712,12255232,12288000,6848512,6897664⟩
noncomputable def cert880 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨11730944,11763712,12255232,12288000,6848512,6897664⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨11730944,11747328,12255232,12271616,6897664,6946816⟩
noncomputable def cert882 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨11730944,11747328,12271616,12288000,6897664,6946816⟩
noncomputable def cert883 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTXYLLLXYLTLLLLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨11730944,11747328,12255232,12288000,6897664,6946816⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨11747328,11763712,12255232,12288000,6897664,6946816⟩
noncomputable def cert885 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨11730944,11763712,12255232,12288000,6897664,6946816⟩
theorem cut886 : split 'X' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨11730944,11763712,12255232,12288000,6848512,6946816⟩
theorem cut887 : split 'T' box887 = some (box881, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good881 good886

noncomputable def box888 : Box := ⟨11730944,11739136,12288000,12296192,6848512,6860800⟩
noncomputable def cert888 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨11730944,11739136,12288000,12296192,6860800,6873088⟩
noncomputable def cert889 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨11730944,11739136,12288000,12296192,6848512,6873088⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨11730944,11739136,12296192,12304384,6848512,6860800⟩
noncomputable def cert891 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨11730944,11739136,12296192,12304384,6860800,6873088⟩
noncomputable def cert892 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨11730944,11739136,12296192,12304384,6848512,6873088⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨11730944,11739136,12288000,12304384,6848512,6873088⟩
theorem cut894 : split 'Y' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨11739136,11747328,12288000,12296192,6848512,6873088⟩
noncomputable def cert895 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨11739136,11747328,12296192,12304384,6848512,6860800⟩
noncomputable def cert896 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨11739136,11747328,12296192,12304384,6860800,6873088⟩
noncomputable def cert897 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨11739136,11747328,12296192,12304384,6848512,6873088⟩
theorem cut898 : split 'T' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨11739136,11747328,12288000,12304384,6848512,6873088⟩
theorem cut899 : split 'Y' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨11730944,11747328,12288000,12304384,6848512,6873088⟩
theorem cut900 : split 'X' box900 = some (box894, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good894 good899

noncomputable def box901 : Box := ⟨11730944,11739136,12288000,12296192,6873088,6885376⟩
noncomputable def cert901 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨11730944,11739136,12288000,12296192,6885376,6897664⟩
noncomputable def cert902 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨11730944,11739136,12288000,12296192,6873088,6897664⟩
theorem cut903 : split 'T' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨11730944,11739136,12296192,12304384,6873088,6885376⟩
noncomputable def cert904 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨11730944,11739136,12296192,12304384,6885376,6897664⟩
noncomputable def cert905 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨11730944,11739136,12296192,12304384,6873088,6897664⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨11730944,11739136,12288000,12304384,6873088,6897664⟩
theorem cut907 : split 'Y' box907 = some (box903, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good903 good906

noncomputable def box908 : Box := ⟨11739136,11747328,12288000,12296192,6873088,6897664⟩
noncomputable def cert908 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨11739136,11747328,12296192,12304384,6873088,6885376⟩
noncomputable def cert909 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨11739136,11747328,12296192,12304384,6885376,6897664⟩
noncomputable def cert910 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨11739136,11747328,12296192,12304384,6873088,6897664⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨11739136,11747328,12288000,12304384,6873088,6897664⟩
theorem cut912 : split 'Y' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨11730944,11747328,12288000,12304384,6873088,6897664⟩
theorem cut913 : split 'X' box913 = some (box907, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good907 good912

noncomputable def box914 : Box := ⟨11730944,11747328,12288000,12304384,6848512,6897664⟩
theorem cut914 : split 'T' box914 = some (box900, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good900 good913

noncomputable def box915 : Box := ⟨11730944,11739136,12304384,12320768,6848512,6873088⟩
noncomputable def cert915 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨11739136,11747328,12304384,12312576,6848512,6860800⟩
noncomputable def cert916 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨11739136,11747328,12304384,12312576,6860800,6873088⟩
noncomputable def cert917 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨11739136,11747328,12304384,12312576,6848512,6873088⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨11739136,11747328,12312576,12320768,6848512,6873088⟩
noncomputable def cert919 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨11739136,11747328,12304384,12320768,6848512,6873088⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨11730944,11747328,12304384,12320768,6848512,6873088⟩
theorem cut921 : split 'X' box921 = some (box915, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good915 good920

noncomputable def box922 : Box := ⟨11730944,11739136,12304384,12320768,6873088,6897664⟩
noncomputable def cert922 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨11739136,11747328,12304384,12312576,6873088,6885376⟩
noncomputable def cert923 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨11739136,11747328,12304384,12312576,6885376,6897664⟩
noncomputable def cert924 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨11739136,11747328,12304384,12312576,6873088,6897664⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨11739136,11747328,12312576,12320768,6873088,6897664⟩
noncomputable def cert926 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨11739136,11747328,12304384,12320768,6873088,6897664⟩
theorem cut927 : split 'Y' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨11730944,11747328,12304384,12320768,6873088,6897664⟩
theorem cut928 : split 'X' box928 = some (box922, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good922 good927

noncomputable def box929 : Box := ⟨11730944,11747328,12304384,12320768,6848512,6897664⟩
theorem cut929 : split 'T' box929 = some (box921, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good921 good928

noncomputable def box930 : Box := ⟨11730944,11747328,12288000,12320768,6848512,6897664⟩
theorem cut930 : split 'Y' box930 = some (box914, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good914 good929

noncomputable def box931 : Box := ⟨11747328,11755520,12288000,12304384,6848512,6873088⟩
noncomputable def cert931 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLLXYLLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨11755520,11763712,12288000,12304384,6848512,6873088⟩
noncomputable def cert932 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨11747328,11763712,12288000,12304384,6848512,6873088⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨11747328,11763712,12288000,12304384,6873088,6897664⟩
noncomputable def cert934 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLLXYLTLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨11747328,11763712,12288000,12304384,6848512,6897664⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨11747328,11755520,12304384,12312576,6848512,6860800⟩
noncomputable def cert936 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨11747328,11755520,12304384,12312576,6860800,6873088⟩
noncomputable def cert937 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨11747328,11755520,12304384,12312576,6848512,6873088⟩
theorem cut938 : split 'T' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨11747328,11755520,12312576,12320768,6848512,6860800⟩
noncomputable def cert939 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨11747328,11755520,12312576,12320768,6860800,6873088⟩
noncomputable def cert940 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨11747328,11755520,12312576,12320768,6848512,6873088⟩
theorem cut941 : split 'T' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨11747328,11755520,12304384,12320768,6848512,6873088⟩
theorem cut942 : split 'Y' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨11755520,11763712,12304384,12320768,6848512,6873088⟩
noncomputable def cert943 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLLLXYLLLTXYLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨11747328,11763712,12304384,12320768,6848512,6873088⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨11747328,11755520,12304384,12312576,6873088,6885376⟩
noncomputable def cert945 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨11747328,11755520,12304384,12312576,6885376,6897664⟩
noncomputable def cert946 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨11747328,11755520,12304384,12312576,6873088,6897664⟩
theorem cut947 : split 'T' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨11747328,11755520,12312576,12320768,6873088,6885376⟩
noncomputable def cert948 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨11747328,11755520,12312576,12320768,6885376,6897664⟩
noncomputable def cert949 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨11747328,11755520,12312576,12320768,6873088,6897664⟩
theorem cut950 : split 'T' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨11747328,11755520,12304384,12320768,6873088,6897664⟩
theorem cut951 : split 'Y' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨11755520,11763712,12304384,12312576,6873088,6897664⟩
noncomputable def cert952 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨11755520,11763712,12312576,12320768,6873088,6885376⟩
noncomputable def cert953 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨11755520,11763712,12312576,12320768,6885376,6897664⟩
noncomputable def cert954 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨11755520,11763712,12312576,12320768,6873088,6897664⟩
theorem cut955 : split 'T' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨11755520,11763712,12304384,12320768,6873088,6897664⟩
theorem cut956 : split 'Y' box956 = some (box952, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good952 good955

noncomputable def box957 : Box := ⟨11747328,11763712,12304384,12320768,6873088,6897664⟩
theorem cut957 : split 'X' box957 = some (box951, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good951 good956

noncomputable def box958 : Box := ⟨11747328,11763712,12304384,12320768,6848512,6897664⟩
theorem cut958 : split 'T' box958 = some (box944, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good944 good957

noncomputable def box959 : Box := ⟨11747328,11763712,12288000,12320768,6848512,6897664⟩
theorem cut959 : split 'Y' box959 = some (box935, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good935 good958

noncomputable def box960 : Box := ⟨11730944,11763712,12288000,12320768,6848512,6897664⟩
theorem cut960 : split 'X' box960 = some (box930, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good930 good959

noncomputable def box961 : Box := ⟨11730944,11739136,12288000,12296192,6897664,6909952⟩
noncomputable def cert961 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLLTXYLLLXYLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨11730944,11739136,12288000,12296192,6909952,6922240⟩
noncomputable def cert962 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTXYLLLXYLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨11730944,11739136,12288000,12296192,6897664,6922240⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨11730944,11739136,12296192,12304384,6897664,6909952⟩
noncomputable def cert964 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨11730944,11739136,12296192,12304384,6909952,6922240⟩
noncomputable def cert965 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨11730944,11739136,12296192,12304384,6897664,6922240⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨11730944,11739136,12288000,12304384,6897664,6922240⟩
theorem cut967 : split 'Y' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨11739136,11747328,12288000,12296192,6897664,6922240⟩
noncomputable def cert968 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨11739136,11747328,12296192,12304384,6897664,6909952⟩
noncomputable def cert969 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨11739136,11747328,12296192,12304384,6909952,6922240⟩
noncomputable def cert970 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTXYLLLXYLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨11739136,11747328,12296192,12304384,6897664,6922240⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨11739136,11747328,12288000,12304384,6897664,6922240⟩
theorem cut972 : split 'Y' box972 = some (box968, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good968 good971

noncomputable def box973 : Box := ⟨11730944,11747328,12288000,12304384,6897664,6922240⟩
theorem cut973 : split 'X' box973 = some (box967, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good967 good972

noncomputable def box974 : Box := ⟨11730944,11739136,12288000,12296192,6922240,6934528⟩
noncomputable def cert974 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXYLLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨11730944,11735040,12288000,12296192,6934528,6946816⟩
noncomputable def cert975 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXYLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨11735040,11739136,12288000,12296192,6934528,6946816⟩
noncomputable def cert976 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨11730944,11739136,12288000,12296192,6934528,6946816⟩
theorem cut977 : split 'X' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨11730944,11739136,12288000,12296192,6922240,6946816⟩
theorem cut978 : split 'T' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨11730944,11739136,12296192,12304384,6922240,6934528⟩
noncomputable def cert979 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨11730944,11739136,12296192,12304384,6934528,6946816⟩
noncomputable def cert980 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLTLLYTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨11730944,11739136,12296192,12304384,6922240,6946816⟩
theorem cut981 : split 'T' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨11730944,11739136,12288000,12304384,6922240,6946816⟩
theorem cut982 : split 'Y' box982 = some (box978, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good978 good981

noncomputable def box983 : Box := ⟨11739136,11747328,12288000,12296192,6922240,6946816⟩
noncomputable def cert983 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨11739136,11747328,12296192,12304384,6922240,6934528⟩
noncomputable def cert984 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXYLLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨11739136,11743232,12296192,12304384,6934528,6946816⟩
noncomputable def cert985 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXYLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨11743232,11747328,12296192,12304384,6934528,6946816⟩
noncomputable def cert986 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨11739136,11747328,12296192,12304384,6934528,6946816⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨11739136,11747328,12296192,12304384,6922240,6946816⟩
theorem cut988 : split 'T' box988 = some (box984, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good984 good987

noncomputable def box989 : Box := ⟨11739136,11747328,12288000,12304384,6922240,6946816⟩
theorem cut989 : split 'Y' box989 = some (box983, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good983 good988

noncomputable def box990 : Box := ⟨11730944,11747328,12288000,12304384,6922240,6946816⟩
theorem cut990 : split 'X' box990 = some (box982, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good982 good989

noncomputable def box991 : Box := ⟨11730944,11747328,12288000,12304384,6897664,6946816⟩
theorem cut991 : split 'T' box991 = some (box973, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good973 good990

noncomputable def box992 : Box := ⟨11730944,11739136,12304384,12320768,6897664,6922240⟩
noncomputable def cert992 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨11739136,11747328,12304384,12312576,6897664,6909952⟩
noncomputable def cert993 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨11739136,11747328,12304384,12312576,6909952,6922240⟩
noncomputable def cert994 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨11739136,11747328,12304384,12312576,6897664,6922240⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨11739136,11747328,12312576,12320768,6897664,6922240⟩
noncomputable def cert996 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨11739136,11747328,12304384,12320768,6897664,6922240⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨11730944,11747328,12304384,12320768,6897664,6922240⟩
theorem cut998 : split 'X' box998 = some (box992, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good992 good997

noncomputable def box999 : Box := ⟨11730944,11739136,12304384,12320768,6922240,6946816⟩
noncomputable def cert999 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨11739136,11747328,12304384,12312576,6922240,6934528⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨11739136,11747328,12304384,12312576,6934528,6946816⟩
noncomputable def cert1001 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLTLLYTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨11739136,11747328,12304384,12312576,6922240,6946816⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨11739136,11747328,12312576,12320768,6922240,6946816⟩
noncomputable def cert1003 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨11739136,11747328,12304384,12320768,6922240,6946816⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨11730944,11747328,12304384,12320768,6922240,6946816⟩
theorem cut1005 : split 'X' box1005 = some (box999, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good999 good1004

noncomputable def box1006 : Box := ⟨11730944,11747328,12304384,12320768,6897664,6946816⟩
theorem cut1006 : split 'T' box1006 = some (box998, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good998 good1005

noncomputable def box1007 : Box := ⟨11730944,11747328,12288000,12320768,6897664,6946816⟩
theorem cut1007 : split 'Y' box1007 = some (box991, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good991 good1006

noncomputable def box1008 : Box := ⟨11747328,11763712,12288000,12304384,6897664,6922240⟩
noncomputable def cert1008 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYLTXYLTLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨11747328,11763712,12288000,12304384,6922240,6946816⟩
noncomputable def cert1009 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨11747328,11763712,12288000,12304384,6897664,6946816⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨11747328,11755520,12304384,12312576,6897664,6909952⟩
noncomputable def cert1011 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 4, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨11747328,11751424,12304384,12312576,6909952,6922240⟩
noncomputable def cert1012 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 1, 4, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨11751424,11755520,12304384,12312576,6909952,6922240⟩
noncomputable def cert1013 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXLLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨11747328,11755520,12304384,12312576,6909952,6922240⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨11747328,11755520,12304384,12312576,6897664,6922240⟩
theorem cut1015 : split 'T' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨11747328,11751424,12312576,12320768,6897664,6909952⟩
noncomputable def cert1016 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨11751424,11755520,12312576,12320768,6897664,6909952⟩
noncomputable def cert1017 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨11747328,11755520,12312576,12320768,6897664,6909952⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨11747328,11755520,12312576,12320768,6909952,6922240⟩
noncomputable def cert1019 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTXYTLLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨11747328,11755520,12312576,12320768,6897664,6922240⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨11747328,11755520,12304384,12320768,6897664,6922240⟩
theorem cut1021 : split 'Y' box1021 = some (box1015, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1015 good1020

noncomputable def box1022 : Box := ⟨11755520,11763712,12304384,12312576,6897664,6922240⟩
noncomputable def cert1022 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨11755520,11763712,12312576,12320768,6897664,6909952⟩
noncomputable def cert1023 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨11755520,11763712,12312576,12320768,6909952,6922240⟩
noncomputable def cert1024 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLXYLLLTXYLLLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨11755520,11763712,12312576,12320768,6897664,6922240⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨11755520,11763712,12304384,12320768,6897664,6922240⟩
theorem cut1026 : split 'Y' box1026 = some (box1022, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1022 good1025

noncomputable def box1027 : Box := ⟨11747328,11763712,12304384,12320768,6897664,6922240⟩
theorem cut1027 : split 'X' box1027 = some (box1021, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1021 good1026

noncomputable def box1028 : Box := ⟨11747328,11755520,12304384,12312576,6922240,6934528⟩
noncomputable def cert1028 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXYLLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨11747328,11751424,12304384,12312576,6934528,6946816⟩
noncomputable def cert1029 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXYLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨11751424,11755520,12304384,12312576,6934528,6946816⟩
noncomputable def cert1030 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨11747328,11755520,12304384,12312576,6934528,6946816⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨11747328,11755520,12304384,12312576,6922240,6946816⟩
theorem cut1032 : split 'T' box1032 = some (box1028, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1028 good1031

noncomputable def box1033 : Box := ⟨11747328,11755520,12312576,12320768,6922240,6934528⟩
noncomputable def cert1033 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨11747328,11755520,12312576,12320768,6934528,6946816⟩
noncomputable def cert1034 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "XYTLLTLLYTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨11747328,11755520,12312576,12320768,6922240,6946816⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨11747328,11755520,12304384,12320768,6922240,6946816⟩
theorem cut1036 : split 'Y' box1036 = some (box1032, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1032 good1035

noncomputable def box1037 : Box := ⟨11755520,11763712,12304384,12312576,6922240,6946816⟩
noncomputable def cert1037 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨11755520,11763712,12312576,12320768,6922240,6934528⟩
noncomputable def cert1038 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTXYLLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨11755520,11759616,12312576,12320768,6934528,6946816⟩
noncomputable def cert1039 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXYLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨11759616,11763712,12312576,12320768,6934528,6946816⟩
noncomputable def cert1040 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨11755520,11763712,12312576,12320768,6934528,6946816⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨11755520,11763712,12312576,12320768,6922240,6946816⟩
theorem cut1042 : split 'T' box1042 = some (box1038, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1038 good1041

noncomputable def box1043 : Box := ⟨11755520,11763712,12304384,12320768,6922240,6946816⟩
theorem cut1043 : split 'Y' box1043 = some (box1037, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1037 good1042

noncomputable def box1044 : Box := ⟨11747328,11763712,12304384,12320768,6922240,6946816⟩
theorem cut1044 : split 'X' box1044 = some (box1036, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1036 good1043

noncomputable def box1045 : Box := ⟨11747328,11763712,12304384,12320768,6897664,6946816⟩
theorem cut1045 : split 'T' box1045 = some (box1027, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1027 good1044

noncomputable def box1046 : Box := ⟨11747328,11763712,12288000,12320768,6897664,6946816⟩
theorem cut1046 : split 'Y' box1046 = some (box1010, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1010 good1045

noncomputable def box1047 : Box := ⟨11730944,11763712,12288000,12320768,6897664,6946816⟩
theorem cut1047 : split 'X' box1047 = some (box1007, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1007 good1046

noncomputable def box1048 : Box := ⟨11730944,11763712,12288000,12320768,6848512,6946816⟩
theorem cut1048 : split 'T' box1048 = some (box960, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good960 good1047

noncomputable def box1049 : Box := ⟨11730944,11763712,12255232,12320768,6848512,6946816⟩
theorem cut1049 : split 'Y' box1049 = some (box887, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good887 good1048

noncomputable def box1050 : Box := ⟨11763712,11796480,12255232,12288000,6848512,6946816⟩
noncomputable def cert1050 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨11763712,11780096,12288000,12320768,6848512,6897664⟩
noncomputable def cert1051 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLLLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨11780096,11796480,12288000,12320768,6848512,6897664⟩
noncomputable def cert1052 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨11763712,11796480,12288000,12320768,6848512,6897664⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨11763712,11780096,12288000,12304384,6897664,6946816⟩
noncomputable def cert1054 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 1, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨11763712,11780096,12304384,12320768,6897664,6946816⟩
noncomputable def cert1055 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXYLTLLLYLLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨11763712,11780096,12288000,12320768,6897664,6946816⟩
theorem cut1056 : split 'Y' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨11780096,11796480,12288000,12320768,6897664,6946816⟩
noncomputable def cert1057 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨11763712,11796480,12288000,12320768,6897664,6946816⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨11763712,11796480,12288000,12320768,6848512,6946816⟩
theorem cut1059 : split 'T' box1059 = some (box1053, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1053 good1058

noncomputable def box1060 : Box := ⟨11763712,11796480,12255232,12320768,6848512,6946816⟩
theorem cut1060 : split 'Y' box1060 = some (box1050, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1050 good1059

noncomputable def box1061 : Box := ⟨11730944,11796480,12255232,12320768,6848512,6946816⟩
theorem cut1061 : split 'X' box1061 = some (box1049, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1049 good1060

noncomputable def box1062 : Box := ⟨11730944,11796480,12255232,12320768,6750208,6946816⟩
theorem cut1062 : split 'T' box1062 = some (box874, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good874 good1061

noncomputable def box1063 : Box := ⟨11730944,11796480,12189696,12320768,6750208,6946816⟩
theorem cut1063 : split 'Y' box1063 = some (box765, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good765 good1062

noncomputable def box1064 : Box := ⟨11665408,11796480,12189696,12320768,6750208,6946816⟩
theorem cut1064 : split 'X' box1064 = some (box764, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good764 good1063

theorem top : box1064 = (⟨11665408,11796480,12189696,12320768,6750208,6946816⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨11665408,11796480,12189696,12320768,6750208,6946816⟩ : Box)) := top ▸ good1064

#print axioms good

end SqPack.T5.F1k.S_22_23_4_6
