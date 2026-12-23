import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.S_23_22_4_6

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 13, 0, 0, 0, 10, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [7, 0, 12, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 0, 0]
noncomputable def hs : Lines := [(8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11010048, [(14155776, 14680064, 60)]), (11010048, [(14680064, 15204352, 3761550)]), (11010048, [(15204352, 15728640, 35476910)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)]), (11534336, [(14680064, 15204352, 5357940)]), (11534336, [(15204352, 15728640, 33122290)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(11010048, 11534336, 80)]), (12058624, [(11534336, 12058624, 80)]), (12058624, [(12058624, 12582912, 110)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)]), (12058624, [(14155776, 14680064, 76629720)]), (12058624, [(14680064, 15204352, 36907610)]), (12058624, [(15204352, 15728640, 9585550)]), (12058624, [(15728640, 16252928, 4705260)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (12582912, [(12582912, 13107200, 90)]), (12582912, [(13107200, 13631488, 80)]), (12582912, [(13631488, 14155776, 39137010)]), (12582912, [(14155776, 14680064, 31742650)]), (12582912, [(14680064, 15204352, 43466480)]), (12582912, [(15204352, 15728640, 73719530)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13107200, [(13107200, 13631488, 210)]), (13107200, [(13631488, 14155776, 1560)]), (13107200, [(14155776, 14680064, 106718010)]), (13107200, [(14680064, 15204352, 112816400)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (13631488, [(12582912, 13107200, 9256410)]), (13631488, [(13107200, 13631488, 7597240)]), (13631488, [(13631488, 14155776, 163576650)]), (13631488, [(14155776, 14680064, 116413230)]), (14155776, [(11010048, 11534336, 50)]), (14155776, [(11534336, 12058624, 38380010)]), (14155776, [(12058624, 12582912, 73539090)]), (14155776, [(12582912, 13107200, 62076300)]), (14155776, [(13107200, 13631488, 55387360)]), (14155776, [(13631488, 14155776, 19734200)]), (14680064, [(11534336, 12058624, 27448820)]), (14680064, [(12058624, 12582912, 610)]), (14680064, [(12582912, 13107200, 62962580)]), (15204352, [(11534336, 12058624, 12418040)]), (15204352, [(12058624, 12582912, 11354740)])]
noncomputable def vs : Lines := [(8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)]), (11534336, [(14680064, 15204352, 5357940)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(11010048, 11534336, 80)]), (12058624, [(11534336, 12058624, 80)]), (12058624, [(12058624, 12582912, 110)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)]), (12058624, [(14155776, 14680064, 76629720)]), (12058624, [(14680064, 15204352, 36907610)]), (12058624, [(15204352, 15728640, 9585550)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (12582912, [(12582912, 13107200, 90)]), (12582912, [(13107200, 13631488, 80)]), (12582912, [(13631488, 14155776, 39137010)]), (12582912, [(14155776, 14680064, 31742650)]), (12582912, [(14680064, 15204352, 43466480)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13107200, [(12582912, 13107200, 50)]), (13107200, [(13107200, 13631488, 210)]), (13107200, [(13631488, 14155776, 1560)]), (13107200, [(14155776, 14680064, 106718010)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (13631488, [(12582912, 13107200, 9256410)]), (13631488, [(13107200, 13631488, 7597240)]), (13631488, [(13631488, 14155776, 163576650)]), (13631488, [(14155776, 14680064, 116413230)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14155776, [(11010048, 11534336, 50)]), (14155776, [(11534336, 12058624, 38380010)]), (14155776, [(12058624, 12582912, 73539090)]), (14155776, [(12582912, 13107200, 62076300)]), (14155776, [(13107200, 13631488, 55387360)]), (14155776, [(13631488, 14155776, 19734200)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (14680064, [(11010048, 11534336, 70)]), (14680064, [(11534336, 12058624, 27448820)]), (14680064, [(12058624, 12582912, 610)]), (14680064, [(12582912, 13107200, 62962580)]), (14680064, [(13107200, 13631488, 87739190)]), (15204352, [(10485760, 11010048, 22620350)]), (15204352, [(11010048, 11534336, 80)]), (15204352, [(11534336, 12058624, 12418040)]), (15204352, [(12058624, 12582912, 11354740)]), (15204352, [(12582912, 13107200, 50341490)]), (15728640, [(11010048, 11534336, 116905290)]), (15728640, [(11534336, 12058624, 174016600)]), (15728640, [(12058624, 12582912, 178592040)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 16 14 16 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 17 14 15 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12189696,12222464,11665408,11698176,6946816,6995968⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XLYTXLYTLLLXLYTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12189696,12206080,11665408,11698176,6995968,7045120⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12206080,12222464,11665408,11681792,6995968,7020544⟩
noncomputable def cert2 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12206080,12222464,11665408,11681792,7020544,7045120⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12206080,12222464,11665408,11681792,6995968,7045120⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12206080,12222464,11681792,11698176,6995968,7045120⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12206080,12222464,11665408,11698176,6995968,7045120⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12189696,12222464,11665408,11698176,6995968,7045120⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨12189696,12222464,11665408,11698176,6946816,7045120⟩
theorem cut8 : split 'T' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨12189696,12222464,11698176,11730944,6946816,7045120⟩
noncomputable def cert9 : PieceCert := ⟨[0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12189696,12222464,11665408,11730944,6946816,7045120⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12222464,12226560,11665408,11673600,6946816,6959104⟩
noncomputable def cert11 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12226560,12230656,11665408,11673600,6946816,6959104⟩
noncomputable def cert12 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTXLLLLYLTXLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12222464,12230656,11665408,11673600,6946816,6959104⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨12222464,12226560,11665408,11673600,6959104,6971392⟩
noncomputable def cert14 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12226560,12230656,11665408,11673600,6959104,6971392⟩
noncomputable def cert15 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYLLYLLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12222464,12230656,11665408,11673600,6959104,6971392⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨12222464,12230656,11665408,11673600,6946816,6971392⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨12222464,12230656,11673600,11681792,6946816,6971392⟩
noncomputable def cert18 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12222464,12230656,11665408,11681792,6946816,6971392⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12230656,12234752,11665408,11673600,6946816,6959104⟩
noncomputable def cert20 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTXLLLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12234752,12238848,11665408,11673600,6946816,6959104⟩
noncomputable def cert21 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12230656,12238848,11665408,11673600,6946816,6959104⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨12230656,12238848,11665408,11673600,6959104,6971392⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXYLLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12230656,12238848,11665408,11673600,6946816,6971392⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨12230656,12234752,11673600,11681792,6946816,6959104⟩
noncomputable def cert25 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12234752,12238848,11673600,11681792,6946816,6959104⟩
noncomputable def cert26 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTXLLLLYLTXLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12230656,12238848,11673600,11681792,6946816,6959104⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12230656,12234752,11673600,11681792,6959104,6971392⟩
noncomputable def cert28 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12234752,12238848,11673600,11681792,6959104,6971392⟩
noncomputable def cert29 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYLLYLLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12230656,12238848,11673600,11681792,6959104,6971392⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨12230656,12238848,11673600,11681792,6946816,6971392⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨12230656,12238848,11665408,11681792,6946816,6971392⟩
theorem cut32 : split 'Y' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨12222464,12238848,11665408,11681792,6946816,6971392⟩
theorem cut33 : split 'X' box33 = some (box19, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good19 good32

noncomputable def box34 : Box := ⟨12222464,12230656,11665408,11673600,6971392,6983680⟩
noncomputable def cert34 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12222464,12230656,11665408,11673600,6983680,6995968⟩
noncomputable def cert35 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12222464,12230656,11665408,11673600,6971392,6995968⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨12222464,12230656,11673600,11681792,6971392,6995968⟩
noncomputable def cert37 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12222464,12230656,11665408,11681792,6971392,6995968⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12230656,12238848,11665408,11673600,6971392,6983680⟩
noncomputable def cert39 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12230656,12238848,11665408,11673600,6983680,6995968⟩
noncomputable def cert40 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12230656,12238848,11665408,11673600,6971392,6995968⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨12230656,12238848,11673600,11681792,6971392,6983680⟩
noncomputable def cert42 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12230656,12238848,11673600,11681792,6983680,6995968⟩
noncomputable def cert43 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12230656,12238848,11673600,11681792,6971392,6995968⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨12230656,12238848,11665408,11681792,6971392,6995968⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨12222464,12238848,11665408,11681792,6971392,6995968⟩
theorem cut46 : split 'X' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨12222464,12238848,11665408,11681792,6946816,6995968⟩
theorem cut47 : split 'T' box47 = some (box33, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good33 good46

noncomputable def box48 : Box := ⟨12222464,12238848,11681792,11698176,6946816,6995968⟩
noncomputable def cert48 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12222464,12238848,11665408,11698176,6946816,6995968⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨12238848,12247040,11665408,11673600,6946816,6971392⟩
noncomputable def cert50 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12238848,12242944,11673600,11681792,6946816,6959104⟩
noncomputable def cert51 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTXLLLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12242944,12247040,11673600,11681792,6946816,6959104⟩
noncomputable def cert52 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12238848,12247040,11673600,11681792,6946816,6959104⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12238848,12247040,11673600,11681792,6959104,6971392⟩
noncomputable def cert54 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXYLLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12238848,12247040,11673600,11681792,6946816,6971392⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨12238848,12247040,11665408,11681792,6946816,6971392⟩
theorem cut56 : split 'Y' box56 = some (box50, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good50 good55

noncomputable def box57 : Box := ⟨12247040,12255232,11665408,11681792,6946816,6971392⟩
noncomputable def cert57 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12238848,12255232,11665408,11681792,6946816,6971392⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12238848,12247040,11665408,11673600,6971392,6995968⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12238848,12247040,11673600,11681792,6971392,6983680⟩
noncomputable def cert60 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12238848,12247040,11673600,11681792,6983680,6995968⟩
noncomputable def cert61 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12238848,12247040,11673600,11681792,6971392,6995968⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨12238848,12247040,11665408,11681792,6971392,6995968⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨12247040,12255232,11665408,11681792,6971392,6995968⟩
noncomputable def cert64 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12238848,12255232,11665408,11681792,6971392,6995968⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12238848,12255232,11665408,11681792,6946816,6995968⟩
theorem cut66 : split 'T' box66 = some (box58, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good58 good65

noncomputable def box67 : Box := ⟨12238848,12242944,11681792,11689984,6946816,6959104⟩
noncomputable def cert67 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12242944,12247040,11681792,11689984,6946816,6959104⟩
noncomputable def cert68 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTXLLLLYLTXLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12238848,12247040,11681792,11689984,6946816,6959104⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨12238848,12242944,11681792,11689984,6959104,6971392⟩
noncomputable def cert70 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12242944,12247040,11681792,11689984,6959104,6971392⟩
noncomputable def cert71 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYLLYLLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12238848,12247040,11681792,11689984,6959104,6971392⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨12238848,12247040,11681792,11689984,6946816,6971392⟩
theorem cut73 : split 'T' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨12238848,12247040,11689984,11698176,6946816,6971392⟩
noncomputable def cert74 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12238848,12247040,11681792,11698176,6946816,6971392⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨12247040,12251136,11681792,11689984,6946816,6959104⟩
noncomputable def cert76 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTXLLLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12251136,12255232,11681792,11689984,6946816,6959104⟩
noncomputable def cert77 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12247040,12255232,11681792,11689984,6946816,6959104⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨12247040,12255232,11681792,11689984,6959104,6971392⟩
noncomputable def cert79 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXYLLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12247040,12255232,11681792,11689984,6946816,6971392⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12247040,12251136,11689984,11698176,6946816,6959104⟩
noncomputable def cert81 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12251136,12255232,11689984,11698176,6946816,6959104⟩
noncomputable def cert82 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTXLLLLYLTXLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12247040,12255232,11689984,11698176,6946816,6959104⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12247040,12251136,11689984,11698176,6959104,6971392⟩
noncomputable def cert84 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12251136,12255232,11689984,11698176,6959104,6971392⟩
noncomputable def cert85 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYLLYLLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12247040,12255232,11689984,11698176,6959104,6971392⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨12247040,12255232,11689984,11698176,6946816,6971392⟩
theorem cut87 : split 'T' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨12247040,12255232,11681792,11698176,6946816,6971392⟩
theorem cut88 : split 'Y' box88 = some (box80, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good80 good87

noncomputable def box89 : Box := ⟨12238848,12255232,11681792,11698176,6946816,6971392⟩
theorem cut89 : split 'X' box89 = some (box75, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good75 good88

noncomputable def box90 : Box := ⟨12238848,12247040,11681792,11689984,6971392,6983680⟩
noncomputable def cert90 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12238848,12247040,11681792,11689984,6983680,6995968⟩
noncomputable def cert91 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12238848,12247040,11681792,11689984,6971392,6995968⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨12238848,12247040,11689984,11698176,6971392,6995968⟩
noncomputable def cert93 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12238848,12247040,11681792,11698176,6971392,6995968⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨12247040,12255232,11681792,11689984,6971392,6983680⟩
noncomputable def cert95 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12247040,12255232,11681792,11689984,6983680,6995968⟩
noncomputable def cert96 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12247040,12255232,11681792,11689984,6971392,6995968⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨12247040,12255232,11689984,11698176,6971392,6983680⟩
noncomputable def cert98 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12247040,12255232,11689984,11698176,6983680,6995968⟩
noncomputable def cert99 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLXLLLYTXLYLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12247040,12255232,11689984,11698176,6971392,6995968⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨12247040,12255232,11681792,11698176,6971392,6995968⟩
theorem cut101 : split 'Y' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨12238848,12255232,11681792,11698176,6971392,6995968⟩
theorem cut102 : split 'X' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨12238848,12255232,11681792,11698176,6946816,6995968⟩
theorem cut103 : split 'T' box103 = some (box89, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good89 good102

noncomputable def box104 : Box := ⟨12238848,12255232,11665408,11698176,6946816,6995968⟩
theorem cut104 : split 'Y' box104 = some (box66, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good66 good103

noncomputable def box105 : Box := ⟨12222464,12255232,11665408,11698176,6946816,6995968⟩
theorem cut105 : split 'X' box105 = some (box49, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good49 good104

noncomputable def box106 : Box := ⟨12222464,12230656,11665408,11673600,6995968,7008256⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12222464,12230656,11665408,11673600,7008256,7020544⟩
noncomputable def cert107 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12222464,12230656,11665408,11673600,6995968,7020544⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12222464,12230656,11673600,11681792,6995968,7020544⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 3, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12222464,12230656,11665408,11681792,6995968,7020544⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨12230656,12238848,11665408,11673600,6995968,7008256⟩
noncomputable def cert111 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12230656,12238848,11665408,11673600,7008256,7020544⟩
noncomputable def cert112 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12230656,12238848,11665408,11673600,6995968,7020544⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12230656,12238848,11673600,11681792,6995968,7008256⟩
noncomputable def cert114 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12230656,12238848,11673600,11681792,7008256,7020544⟩
noncomputable def cert115 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12230656,12238848,11673600,11681792,6995968,7020544⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12230656,12238848,11665408,11681792,6995968,7020544⟩
theorem cut117 : split 'Y' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨12222464,12238848,11665408,11681792,6995968,7020544⟩
theorem cut118 : split 'X' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨12222464,12230656,11665408,11673600,7020544,7045120⟩
noncomputable def cert119 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTXLYTLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12222464,12230656,11673600,11681792,7020544,7045120⟩
noncomputable def cert120 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12222464,12230656,11665408,11681792,7020544,7045120⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12230656,12234752,11665408,11673600,7020544,7032832⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 1, 3, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  "YTXYLTLLLXYLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12234752,12238848,11665408,11673600,7020544,7032832⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12230656,12238848,11665408,11673600,7020544,7032832⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨12230656,12238848,11665408,11673600,7032832,7045120⟩
noncomputable def cert125 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12230656,12238848,11665408,11673600,7020544,7045120⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨12230656,12238848,11673600,11681792,7020544,7045120⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTXLYLLXLYTLLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12230656,12238848,11665408,11681792,7020544,7045120⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨12222464,12238848,11665408,11681792,7020544,7045120⟩
theorem cut129 : split 'X' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨12222464,12238848,11665408,11681792,6995968,7045120⟩
theorem cut130 : split 'T' box130 = some (box118, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good118 good129

noncomputable def box131 : Box := ⟨12222464,12238848,11681792,11698176,6995968,7020544⟩
noncomputable def cert131 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYLLYTXLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12222464,12238848,11681792,11698176,7020544,7045120⟩
noncomputable def cert132 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12222464,12238848,11681792,11698176,6995968,7045120⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨12222464,12238848,11665408,11698176,6995968,7045120⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨12238848,12247040,11665408,11673600,6995968,7020544⟩
noncomputable def cert135 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12238848,12247040,11673600,11681792,6995968,7008256⟩
noncomputable def cert136 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12238848,12247040,11673600,11681792,7008256,7020544⟩
noncomputable def cert137 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12238848,12247040,11673600,11681792,6995968,7020544⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨12238848,12247040,11665408,11681792,6995968,7020544⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨12247040,12255232,11665408,11681792,6995968,7020544⟩
noncomputable def cert140 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12238848,12255232,11665408,11681792,6995968,7020544⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨12238848,12247040,11665408,11673600,7020544,7045120⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 3, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12238848,12242944,11673600,11681792,7020544,7032832⟩
noncomputable def cert143 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXYLTLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12242944,12247040,11673600,11681792,7020544,7032832⟩
noncomputable def cert144 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12238848,12247040,11673600,11681792,7020544,7032832⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12238848,12247040,11673600,11681792,7032832,7045120⟩
noncomputable def cert146 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12238848,12247040,11673600,11681792,7020544,7045120⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨12238848,12247040,11665408,11681792,7020544,7045120⟩
theorem cut148 : split 'Y' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨12247040,12255232,11665408,11681792,7020544,7045120⟩
noncomputable def cert149 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12238848,12255232,11665408,11681792,7020544,7045120⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨12238848,12255232,11665408,11681792,6995968,7045120⟩
theorem cut151 : split 'T' box151 = some (box141, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good141 good150

noncomputable def box152 : Box := ⟨12238848,12247040,11681792,11689984,6995968,7008256⟩
noncomputable def cert152 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12238848,12247040,11681792,11689984,7008256,7020544⟩
noncomputable def cert153 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12238848,12247040,11681792,11689984,6995968,7020544⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12238848,12247040,11689984,11698176,6995968,7020544⟩
noncomputable def cert155 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12238848,12247040,11681792,11698176,6995968,7020544⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨12247040,12255232,11681792,11689984,6995968,7008256⟩
noncomputable def cert157 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12247040,12255232,11681792,11689984,7008256,7020544⟩
noncomputable def cert158 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12247040,12255232,11681792,11689984,6995968,7020544⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨12247040,12255232,11689984,11698176,6995968,7008256⟩
noncomputable def cert160 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12247040,12255232,11689984,11698176,7008256,7020544⟩
noncomputable def cert161 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12247040,12255232,11689984,11698176,6995968,7020544⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨12247040,12255232,11681792,11698176,6995968,7020544⟩
theorem cut163 : split 'Y' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨12238848,12255232,11681792,11698176,6995968,7020544⟩
theorem cut164 : split 'X' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨12238848,12247040,11681792,11689984,7020544,7032832⟩
noncomputable def cert165 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12238848,12247040,11681792,11689984,7032832,7045120⟩
noncomputable def cert166 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XLYTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12238848,12247040,11681792,11689984,7020544,7045120⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨12238848,12247040,11689984,11698176,7020544,7045120⟩
noncomputable def cert168 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12238848,12247040,11681792,11698176,7020544,7045120⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨12247040,12255232,11681792,11689984,7020544,7032832⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 3, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLXYLTLLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12247040,12251136,11681792,11689984,7032832,7045120⟩
noncomputable def cert171 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYLTLLLXYLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12251136,12255232,11681792,11689984,7032832,7045120⟩
noncomputable def cert172 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12247040,12255232,11681792,11689984,7032832,7045120⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12247040,12255232,11681792,11689984,7020544,7045120⟩
theorem cut174 : split 'T' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨12247040,12255232,11689984,11698176,7020544,7032832⟩
noncomputable def cert175 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12247040,12255232,11689984,11698176,7032832,7045120⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 3, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  "XLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12247040,12255232,11689984,11698176,7020544,7045120⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨12247040,12255232,11681792,11698176,7020544,7045120⟩
theorem cut178 : split 'Y' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨12238848,12255232,11681792,11698176,7020544,7045120⟩
theorem cut179 : split 'X' box179 = some (box169, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good169 good178

noncomputable def box180 : Box := ⟨12238848,12255232,11681792,11698176,6995968,7045120⟩
theorem cut180 : split 'T' box180 = some (box164, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good164 good179

noncomputable def box181 : Box := ⟨12238848,12255232,11665408,11698176,6995968,7045120⟩
theorem cut181 : split 'Y' box181 = some (box151, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good151 good180

noncomputable def box182 : Box := ⟨12222464,12255232,11665408,11698176,6995968,7045120⟩
theorem cut182 : split 'X' box182 = some (box134, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good134 good181

noncomputable def box183 : Box := ⟨12222464,12255232,11665408,11698176,6946816,7045120⟩
theorem cut183 : split 'T' box183 = some (box105, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good105 good182

noncomputable def box184 : Box := ⟨12222464,12255232,11698176,11730944,6946816,6995968⟩
noncomputable def cert184 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XLYTXLYTLLLXLYTXLYTLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12222464,12238848,11698176,11730944,6995968,7045120⟩
noncomputable def cert185 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12238848,12255232,11698176,11714560,6995968,7020544⟩
noncomputable def cert186 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12238848,12255232,11698176,11714560,7020544,7045120⟩
noncomputable def cert187 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12238848,12255232,11698176,11714560,6995968,7045120⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨12238848,12255232,11714560,11730944,6995968,7045120⟩
noncomputable def cert189 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12238848,12255232,11698176,11730944,6995968,7045120⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨12222464,12255232,11698176,11730944,6995968,7045120⟩
theorem cut191 : split 'X' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨12222464,12255232,11698176,11730944,6946816,7045120⟩
theorem cut192 : split 'T' box192 = some (box184, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good184 good191

noncomputable def box193 : Box := ⟨12222464,12255232,11665408,11730944,6946816,7045120⟩
theorem cut193 : split 'Y' box193 = some (box183, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good183 good192

noncomputable def box194 : Box := ⟨12189696,12255232,11665408,11730944,6946816,7045120⟩
theorem cut194 : split 'X' box194 = some (box10, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good10 good193

noncomputable def box195 : Box := ⟨12189696,12206080,11665408,11698176,7045120,7094272⟩
noncomputable def cert195 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 1, 0],
  "YTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12206080,12222464,11665408,11681792,7045120,7069696⟩
noncomputable def cert196 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYLLYTXLYLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12206080,12222464,11665408,11681792,7069696,7094272⟩
noncomputable def cert197 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12206080,12222464,11665408,11681792,7045120,7094272⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨12206080,12222464,11681792,11698176,7045120,7094272⟩
noncomputable def cert199 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 1, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12206080,12222464,11665408,11698176,7045120,7094272⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨12189696,12222464,11665408,11698176,7045120,7094272⟩
theorem cut201 : split 'X' box201 = some (box195, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good195 good200

noncomputable def box202 : Box := ⟨12189696,12206080,11665408,11698176,7094272,7143424⟩
noncomputable def cert202 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  "YTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12206080,12222464,11665408,11681792,7094272,7143424⟩
noncomputable def cert203 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLLYTXLLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12206080,12222464,11681792,11698176,7094272,7143424⟩
noncomputable def cert204 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12206080,12222464,11665408,11698176,7094272,7143424⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨12189696,12222464,11665408,11698176,7094272,7143424⟩
theorem cut206 : split 'X' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨12189696,12222464,11665408,11698176,7045120,7143424⟩
theorem cut207 : split 'T' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨12189696,12222464,11698176,11730944,7045120,7143424⟩
noncomputable def cert208 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12189696,12222464,11665408,11730944,7045120,7143424⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨12222464,12230656,11665408,11681792,7045120,7069696⟩
noncomputable def cert210 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYTLLLXLYTLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12230656,12238848,11665408,11673600,7045120,7057408⟩
noncomputable def cert211 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12230656,12238848,11665408,11673600,7057408,7069696⟩
noncomputable def cert212 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12230656,12238848,11665408,11673600,7045120,7069696⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨12230656,12238848,11673600,11681792,7045120,7069696⟩
noncomputable def cert214 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12230656,12238848,11665408,11681792,7045120,7069696⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨12222464,12238848,11665408,11681792,7045120,7069696⟩
theorem cut216 : split 'X' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨12222464,12230656,11665408,11681792,7069696,7094272⟩
noncomputable def cert217 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYTLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12230656,12238848,11665408,11673600,7069696,7081984⟩
noncomputable def cert218 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12230656,12238848,11665408,11673600,7081984,7094272⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 3, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12230656,12238848,11665408,11673600,7069696,7094272⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨12230656,12238848,11673600,11681792,7069696,7094272⟩
noncomputable def cert221 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12230656,12238848,11665408,11681792,7069696,7094272⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12222464,12238848,11665408,11681792,7069696,7094272⟩
theorem cut223 : split 'X' box223 = some (box217, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good217 good222

noncomputable def box224 : Box := ⟨12222464,12238848,11665408,11681792,7045120,7094272⟩
theorem cut224 : split 'T' box224 = some (box216, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good216 good223

noncomputable def box225 : Box := ⟨12222464,12238848,11681792,11698176,7045120,7069696⟩
noncomputable def cert225 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLLLYTXLYLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12222464,12238848,11681792,11698176,7069696,7094272⟩
noncomputable def cert226 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12222464,12238848,11681792,11698176,7045120,7094272⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12222464,12238848,11665408,11698176,7045120,7094272⟩
theorem cut228 : split 'Y' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨12238848,12247040,11665408,11673600,7045120,7069696⟩
noncomputable def cert229 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12238848,12247040,11673600,11681792,7045120,7057408⟩
noncomputable def cert230 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12238848,12247040,11673600,11681792,7057408,7069696⟩
noncomputable def cert231 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12238848,12247040,11673600,11681792,7045120,7069696⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨12238848,12247040,11665408,11681792,7045120,7069696⟩
theorem cut233 : split 'Y' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨12247040,12255232,11665408,11681792,7045120,7069696⟩
noncomputable def cert234 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12238848,12255232,11665408,11681792,7045120,7069696⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12238848,12247040,11665408,11673600,7069696,7094272⟩
noncomputable def cert236 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12238848,12247040,11673600,11681792,7069696,7081984⟩
noncomputable def cert237 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12238848,12247040,11673600,11681792,7081984,7094272⟩
noncomputable def cert238 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLTLLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12238848,12247040,11673600,11681792,7069696,7094272⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨12238848,12247040,11665408,11681792,7069696,7094272⟩
theorem cut240 : split 'Y' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨12247040,12255232,11665408,11681792,7069696,7094272⟩
noncomputable def cert241 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12238848,12255232,11665408,11681792,7069696,7094272⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨12238848,12255232,11665408,11681792,7045120,7094272⟩
theorem cut243 : split 'T' box243 = some (box235, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good235 good242

noncomputable def box244 : Box := ⟨12238848,12247040,11681792,11698176,7045120,7069696⟩
noncomputable def cert244 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYTLLLXLYTLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12247040,12255232,11681792,11689984,7045120,7057408⟩
noncomputable def cert245 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12247040,12255232,11681792,11689984,7057408,7069696⟩
noncomputable def cert246 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12247040,12255232,11681792,11689984,7045120,7069696⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨12247040,12255232,11689984,11698176,7045120,7069696⟩
noncomputable def cert248 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12247040,12255232,11681792,11698176,7045120,7069696⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨12238848,12255232,11681792,11698176,7045120,7069696⟩
theorem cut250 : split 'X' box250 = some (box244, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good244 good249

noncomputable def box251 : Box := ⟨12238848,12247040,11681792,11698176,7069696,7094272⟩
noncomputable def cert251 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYTLLLXLYTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12247040,12255232,11681792,11689984,7069696,7081984⟩
noncomputable def cert252 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12247040,12255232,11681792,11689984,7081984,7094272⟩
noncomputable def cert253 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12247040,12255232,11681792,11689984,7069696,7094272⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨12247040,12255232,11689984,11698176,7069696,7094272⟩
noncomputable def cert255 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12247040,12255232,11681792,11698176,7069696,7094272⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨12238848,12255232,11681792,11698176,7069696,7094272⟩
theorem cut257 : split 'X' box257 = some (box251, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good251 good256

noncomputable def box258 : Box := ⟨12238848,12255232,11681792,11698176,7045120,7094272⟩
theorem cut258 : split 'T' box258 = some (box250, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good250 good257

noncomputable def box259 : Box := ⟨12238848,12255232,11665408,11698176,7045120,7094272⟩
theorem cut259 : split 'Y' box259 = some (box243, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good243 good258

noncomputable def box260 : Box := ⟨12222464,12255232,11665408,11698176,7045120,7094272⟩
theorem cut260 : split 'X' box260 = some (box228, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good228 good259

noncomputable def box261 : Box := ⟨12222464,12230656,11665408,11681792,7094272,7118848⟩
noncomputable def cert261 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨12230656,12238848,11665408,11673600,7094272,7106560⟩
noncomputable def cert262 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12230656,12238848,11665408,11673600,7106560,7118848⟩
noncomputable def cert263 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12230656,12238848,11665408,11673600,7094272,7118848⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12230656,12238848,11673600,11681792,7094272,7118848⟩
noncomputable def cert265 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12230656,12238848,11665408,11681792,7094272,7118848⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12222464,12238848,11665408,11681792,7094272,7118848⟩
theorem cut267 : split 'X' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨12222464,12230656,11665408,11681792,7118848,7143424⟩
noncomputable def cert268 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12230656,12238848,11665408,11681792,7118848,7143424⟩
noncomputable def cert269 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12222464,12238848,11665408,11681792,7118848,7143424⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨12222464,12238848,11665408,11681792,7094272,7143424⟩
theorem cut271 : split 'T' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨12222464,12238848,11681792,11698176,7094272,7143424⟩
noncomputable def cert272 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12222464,12238848,11665408,11698176,7094272,7143424⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨12238848,12247040,11665408,11673600,7094272,7118848⟩
noncomputable def cert274 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12238848,12247040,11673600,11681792,7094272,7106560⟩
noncomputable def cert275 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12238848,12247040,11673600,11681792,7106560,7118848⟩
noncomputable def cert276 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12238848,12247040,11673600,11681792,7094272,7118848⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨12238848,12247040,11665408,11681792,7094272,7118848⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨12247040,12255232,11665408,11681792,7094272,7118848⟩
noncomputable def cert279 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12238848,12255232,11665408,11681792,7094272,7118848⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨12238848,12247040,11665408,11681792,7118848,7143424⟩
noncomputable def cert281 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTXLLLLYLTXLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12247040,12255232,11665408,11681792,7118848,7143424⟩
noncomputable def cert282 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12238848,12255232,11665408,11681792,7118848,7143424⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12238848,12255232,11665408,11681792,7094272,7143424⟩
theorem cut284 : split 'T' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨12238848,12247040,11681792,11698176,7094272,7118848⟩
noncomputable def cert285 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12247040,12255232,11681792,11689984,7094272,7106560⟩
noncomputable def cert286 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12247040,12255232,11681792,11689984,7106560,7118848⟩
noncomputable def cert287 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12247040,12255232,11681792,11689984,7094272,7118848⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12247040,12255232,11689984,11698176,7094272,7118848⟩
noncomputable def cert289 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12247040,12255232,11681792,11698176,7094272,7118848⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨12238848,12255232,11681792,11698176,7094272,7118848⟩
theorem cut291 : split 'X' box291 = some (box285, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good285 good290

noncomputable def box292 : Box := ⟨12238848,12247040,11681792,11698176,7118848,7143424⟩
noncomputable def cert292 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12247040,12255232,11681792,11689984,7118848,7131136⟩
noncomputable def cert293 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12247040,12255232,11681792,11689984,7131136,7143424⟩
noncomputable def cert294 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12247040,12255232,11681792,11689984,7118848,7143424⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12247040,12255232,11689984,11698176,7118848,7143424⟩
noncomputable def cert296 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12247040,12255232,11681792,11698176,7118848,7143424⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12238848,12255232,11681792,11698176,7118848,7143424⟩
theorem cut298 : split 'X' box298 = some (box292, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good292 good297

noncomputable def box299 : Box := ⟨12238848,12255232,11681792,11698176,7094272,7143424⟩
theorem cut299 : split 'T' box299 = some (box291, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good291 good298

noncomputable def box300 : Box := ⟨12238848,12255232,11665408,11698176,7094272,7143424⟩
theorem cut300 : split 'Y' box300 = some (box284, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good284 good299

noncomputable def box301 : Box := ⟨12222464,12255232,11665408,11698176,7094272,7143424⟩
theorem cut301 : split 'X' box301 = some (box273, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good273 good300

noncomputable def box302 : Box := ⟨12222464,12255232,11665408,11698176,7045120,7143424⟩
theorem cut302 : split 'T' box302 = some (box260, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good260 good301

noncomputable def box303 : Box := ⟨12222464,12238848,11698176,11730944,7045120,7094272⟩
noncomputable def cert303 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  "YTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12238848,12255232,11698176,11714560,7045120,7069696⟩
noncomputable def cert304 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12238848,12255232,11698176,11714560,7069696,7094272⟩
noncomputable def cert305 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12238848,12255232,11698176,11714560,7045120,7094272⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨12238848,12255232,11714560,11730944,7045120,7094272⟩
noncomputable def cert307 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12238848,12255232,11698176,11730944,7045120,7094272⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨12222464,12255232,11698176,11730944,7045120,7094272⟩
theorem cut309 : split 'X' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨12222464,12238848,11698176,11730944,7094272,7143424⟩
noncomputable def cert310 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  "YTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12238848,12255232,11698176,11714560,7094272,7143424⟩
noncomputable def cert311 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12238848,12255232,11714560,11730944,7094272,7143424⟩
noncomputable def cert312 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12238848,12255232,11698176,11730944,7094272,7143424⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12222464,12255232,11698176,11730944,7094272,7143424⟩
theorem cut314 : split 'X' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨12222464,12255232,11698176,11730944,7045120,7143424⟩
theorem cut315 : split 'T' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨12222464,12255232,11665408,11730944,7045120,7143424⟩
theorem cut316 : split 'Y' box316 = some (box302, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good302 good315

noncomputable def box317 : Box := ⟨12189696,12255232,11665408,11730944,7045120,7143424⟩
theorem cut317 : split 'X' box317 = some (box209, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good209 good316

noncomputable def box318 : Box := ⟨12189696,12255232,11665408,11730944,6946816,7143424⟩
theorem cut318 : split 'T' box318 = some (box194, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good194 good317

noncomputable def box319 : Box := ⟨12189696,12255232,11730944,11796480,6946816,7143424⟩
noncomputable def cert319 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  "TXLYTLLLXLYTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12189696,12255232,11665408,11796480,6946816,7143424⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12255232,12271616,11665408,11681792,6946816,6995968⟩
noncomputable def cert321 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12255232,12263424,11681792,11689984,6946816,6971392⟩
noncomputable def cert322 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12255232,12259328,11689984,11698176,6946816,6959104⟩
noncomputable def cert323 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTXLLLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12259328,12263424,11689984,11698176,6946816,6959104⟩
noncomputable def cert324 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12255232,12263424,11689984,11698176,6946816,6959104⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨12255232,12263424,11689984,11698176,6959104,6971392⟩
noncomputable def cert326 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12255232,12263424,11689984,11698176,6946816,6971392⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨12255232,12263424,11681792,11698176,6946816,6971392⟩
theorem cut328 : split 'Y' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨12263424,12271616,11681792,11698176,6946816,6971392⟩
noncomputable def cert329 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12255232,12271616,11681792,11698176,6946816,6971392⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨12255232,12263424,11681792,11689984,6971392,6995968⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 3, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12255232,12263424,11689984,11698176,6971392,6983680⟩
noncomputable def cert332 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12255232,12263424,11689984,11698176,6983680,6995968⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12255232,12263424,11689984,11698176,6971392,6995968⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨12255232,12263424,11681792,11698176,6971392,6995968⟩
theorem cut335 : split 'Y' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨12263424,12271616,11681792,11698176,6971392,6995968⟩
noncomputable def cert336 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12255232,12271616,11681792,11698176,6971392,6995968⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨12255232,12271616,11681792,11698176,6946816,6995968⟩
theorem cut338 : split 'T' box338 = some (box330, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good330 good337

noncomputable def box339 : Box := ⟨12255232,12271616,11665408,11698176,6946816,6995968⟩
theorem cut339 : split 'Y' box339 = some (box321, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good321 good338

noncomputable def box340 : Box := ⟨12271616,12288000,11665408,11681792,6946816,6995968⟩
noncomputable def cert340 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12271616,12288000,11681792,11698176,6946816,6995968⟩
noncomputable def cert341 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12271616,12288000,11665408,11698176,6946816,6995968⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨12255232,12288000,11665408,11698176,6946816,6995968⟩
theorem cut343 : split 'X' box343 = some (box339, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good339 good342

noncomputable def box344 : Box := ⟨12255232,12271616,11665408,11681792,6995968,7045120⟩
noncomputable def cert344 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12255232,12263424,11681792,11689984,6995968,7020544⟩
noncomputable def cert345 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12255232,12263424,11689984,11698176,6995968,7008256⟩
noncomputable def cert346 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12255232,12263424,11689984,11698176,7008256,7020544⟩
noncomputable def cert347 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12255232,12263424,11689984,11698176,6995968,7020544⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12255232,12263424,11681792,11698176,6995968,7020544⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨12263424,12271616,11681792,11698176,6995968,7020544⟩
noncomputable def cert350 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12255232,12271616,11681792,11698176,6995968,7020544⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨12255232,12263424,11681792,11689984,7020544,7045120⟩
noncomputable def cert352 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12255232,12263424,11689984,11698176,7020544,7032832⟩
noncomputable def cert353 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12255232,12259328,11689984,11698176,7032832,7045120⟩
noncomputable def cert354 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12259328,12263424,11689984,11698176,7032832,7045120⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12255232,12263424,11689984,11698176,7032832,7045120⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨12255232,12263424,11689984,11698176,7020544,7045120⟩
theorem cut357 : split 'T' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨12255232,12263424,11681792,11698176,7020544,7045120⟩
theorem cut358 : split 'Y' box358 = some (box352, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good352 good357

noncomputable def box359 : Box := ⟨12263424,12271616,11681792,11698176,7020544,7045120⟩
noncomputable def cert359 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12255232,12271616,11681792,11698176,7020544,7045120⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨12255232,12271616,11681792,11698176,6995968,7045120⟩
theorem cut361 : split 'T' box361 = some (box351, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good351 good360

noncomputable def box362 : Box := ⟨12255232,12271616,11665408,11698176,6995968,7045120⟩
theorem cut362 : split 'Y' box362 = some (box344, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good344 good361

noncomputable def box363 : Box := ⟨12271616,12288000,11665408,11681792,6995968,7045120⟩
noncomputable def cert363 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12271616,12288000,11681792,11698176,6995968,7045120⟩
noncomputable def cert364 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12271616,12288000,11665408,11698176,6995968,7045120⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12255232,12288000,11665408,11698176,6995968,7045120⟩
theorem cut366 : split 'X' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨12255232,12288000,11665408,11698176,6946816,7045120⟩
theorem cut367 : split 'T' box367 = some (box343, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good343 good366

noncomputable def box368 : Box := ⟨12255232,12259328,11698176,11706368,6946816,6959104⟩
noncomputable def cert368 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12259328,12263424,11698176,11706368,6946816,6959104⟩
noncomputable def cert369 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTXLLLLYLTXLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12255232,12263424,11698176,11706368,6946816,6959104⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨12255232,12259328,11698176,11706368,6959104,6971392⟩
noncomputable def cert371 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12259328,12263424,11698176,11706368,6959104,6971392⟩
noncomputable def cert372 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12255232,12263424,11698176,11706368,6959104,6971392⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨12255232,12263424,11698176,11706368,6946816,6971392⟩
theorem cut374 : split 'T' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨12255232,12263424,11706368,11714560,6946816,6971392⟩
noncomputable def cert375 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12255232,12263424,11698176,11714560,6946816,6971392⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12263424,12267520,11698176,11706368,6946816,6959104⟩
noncomputable def cert377 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTXLLLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12267520,12271616,11698176,11706368,6946816,6959104⟩
noncomputable def cert378 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12263424,12271616,11698176,11706368,6946816,6959104⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12263424,12271616,11698176,11706368,6959104,6971392⟩
noncomputable def cert380 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12263424,12271616,11698176,11706368,6946816,6971392⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12263424,12267520,11706368,11714560,6946816,6959104⟩
noncomputable def cert382 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12267520,12271616,11706368,11714560,6946816,6959104⟩
noncomputable def cert383 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTXLLLLYLTXLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12263424,12271616,11706368,11714560,6946816,6959104⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨12263424,12267520,11706368,11714560,6959104,6971392⟩
noncomputable def cert385 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12267520,12271616,11706368,11714560,6959104,6971392⟩
noncomputable def cert386 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12263424,12271616,11706368,11714560,6959104,6971392⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨12263424,12271616,11706368,11714560,6946816,6971392⟩
theorem cut388 : split 'T' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨12263424,12271616,11698176,11714560,6946816,6971392⟩
theorem cut389 : split 'Y' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨12255232,12271616,11698176,11714560,6946816,6971392⟩
theorem cut390 : split 'X' box390 = some (box376, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good376 good389

noncomputable def box391 : Box := ⟨12255232,12263424,11698176,11706368,6971392,6983680⟩
noncomputable def cert391 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12255232,12263424,11698176,11706368,6983680,6995968⟩
noncomputable def cert392 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLXLLLYTXLYLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12255232,12263424,11698176,11706368,6971392,6995968⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨12255232,12263424,11706368,11714560,6971392,6995968⟩
noncomputable def cert394 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12255232,12263424,11698176,11714560,6971392,6995968⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨12263424,12271616,11698176,11706368,6971392,6983680⟩
noncomputable def cert396 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12263424,12271616,11698176,11706368,6983680,6995968⟩
noncomputable def cert397 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12263424,12271616,11698176,11706368,6971392,6995968⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12263424,12271616,11706368,11714560,6971392,6983680⟩
noncomputable def cert399 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12263424,12271616,11706368,11714560,6983680,6995968⟩
noncomputable def cert400 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLXLLLYTXLYLLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12263424,12271616,11706368,11714560,6971392,6995968⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨12263424,12271616,11698176,11714560,6971392,6995968⟩
theorem cut402 : split 'Y' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨12255232,12271616,11698176,11714560,6971392,6995968⟩
theorem cut403 : split 'X' box403 = some (box395, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good395 good402

noncomputable def box404 : Box := ⟨12255232,12271616,11698176,11714560,6946816,6995968⟩
theorem cut404 : split 'T' box404 = some (box390, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good390 good403

noncomputable def box405 : Box := ⟨12255232,12271616,11714560,11730944,6946816,6995968⟩
noncomputable def cert405 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12255232,12271616,11698176,11730944,6946816,6995968⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨12271616,12279808,11698176,11706368,6946816,6971392⟩
noncomputable def cert407 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12271616,12275712,11706368,11714560,6946816,6959104⟩
noncomputable def cert408 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTXLLLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12275712,12279808,11706368,11714560,6946816,6959104⟩
noncomputable def cert409 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12271616,12279808,11706368,11714560,6946816,6959104⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨12271616,12279808,11706368,11714560,6959104,6971392⟩
noncomputable def cert411 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12271616,12279808,11706368,11714560,6946816,6971392⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨12271616,12279808,11698176,11714560,6946816,6971392⟩
theorem cut413 : split 'Y' box413 = some (box407, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good407 good412

noncomputable def box414 : Box := ⟨12279808,12288000,11698176,11714560,6946816,6971392⟩
noncomputable def cert414 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12271616,12288000,11698176,11714560,6946816,6971392⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨12271616,12279808,11698176,11706368,6971392,6995968⟩
noncomputable def cert416 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12271616,12279808,11706368,11714560,6971392,6983680⟩
noncomputable def cert417 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12271616,12279808,11706368,11714560,6983680,6995968⟩
noncomputable def cert418 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12271616,12279808,11706368,11714560,6971392,6995968⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨12271616,12279808,11698176,11714560,6971392,6995968⟩
theorem cut420 : split 'Y' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨12279808,12288000,11698176,11714560,6971392,6995968⟩
noncomputable def cert421 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12271616,12288000,11698176,11714560,6971392,6995968⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12271616,12288000,11698176,11714560,6946816,6995968⟩
theorem cut423 : split 'T' box423 = some (box415, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good415 good422

noncomputable def box424 : Box := ⟨12271616,12275712,11714560,11722752,6946816,6959104⟩
noncomputable def cert424 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12275712,12279808,11714560,11722752,6946816,6959104⟩
noncomputable def cert425 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTXLLLLYLTXLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12271616,12279808,11714560,11722752,6946816,6959104⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨12271616,12275712,11714560,11722752,6959104,6971392⟩
noncomputable def cert427 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12275712,12279808,11714560,11722752,6959104,6971392⟩
noncomputable def cert428 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12271616,12279808,11714560,11722752,6959104,6971392⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨12271616,12279808,11714560,11722752,6946816,6971392⟩
theorem cut430 : split 'T' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨12271616,12279808,11722752,11730944,6946816,6971392⟩
noncomputable def cert431 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12271616,12279808,11714560,11730944,6946816,6971392⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12279808,12283904,11714560,11722752,6946816,6959104⟩
noncomputable def cert433 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTXLLLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12283904,12288000,11714560,11722752,6946816,6959104⟩
noncomputable def cert434 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12279808,12288000,11714560,11722752,6946816,6959104⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12279808,12288000,11714560,11722752,6959104,6971392⟩
noncomputable def cert436 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨12279808,12288000,11714560,11722752,6946816,6971392⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨12279808,12283904,11722752,11730944,6946816,6959104⟩
noncomputable def cert438 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12283904,12288000,11722752,11730944,6946816,6959104⟩
noncomputable def cert439 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTXLLLLYLTXLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12279808,12288000,11722752,11730944,6946816,6959104⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12279808,12283904,11722752,11730944,6959104,6971392⟩
noncomputable def cert441 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12283904,12288000,11722752,11730944,6959104,6971392⟩
noncomputable def cert442 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12279808,12288000,11722752,11730944,6959104,6971392⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨12279808,12288000,11722752,11730944,6946816,6971392⟩
theorem cut444 : split 'T' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨12279808,12288000,11714560,11730944,6946816,6971392⟩
theorem cut445 : split 'Y' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨12271616,12288000,11714560,11730944,6946816,6971392⟩
theorem cut446 : split 'X' box446 = some (box432, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good432 good445

noncomputable def box447 : Box := ⟨12271616,12279808,11714560,11722752,6971392,6983680⟩
noncomputable def cert447 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12271616,12279808,11714560,11722752,6983680,6995968⟩
noncomputable def cert448 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLLYTXLYLLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12271616,12279808,11714560,11722752,6971392,6995968⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12271616,12279808,11722752,11730944,6971392,6995968⟩
noncomputable def cert450 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12271616,12279808,11714560,11730944,6971392,6995968⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨12279808,12288000,11714560,11722752,6971392,6983680⟩
noncomputable def cert452 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12279808,12288000,11714560,11722752,6983680,6995968⟩
noncomputable def cert453 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12279808,12288000,11714560,11722752,6971392,6995968⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨12279808,12288000,11722752,11730944,6971392,6983680⟩
noncomputable def cert455 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12279808,12288000,11722752,11730944,6983680,6995968⟩
noncomputable def cert456 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLLYTXLYLLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12279808,12288000,11722752,11730944,6971392,6995968⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨12279808,12288000,11714560,11730944,6971392,6995968⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨12271616,12288000,11714560,11730944,6971392,6995968⟩
theorem cut459 : split 'X' box459 = some (box451, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good451 good458

noncomputable def box460 : Box := ⟨12271616,12288000,11714560,11730944,6946816,6995968⟩
theorem cut460 : split 'T' box460 = some (box446, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good446 good459

noncomputable def box461 : Box := ⟨12271616,12288000,11698176,11730944,6946816,6995968⟩
theorem cut461 : split 'Y' box461 = some (box423, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good423 good460

noncomputable def box462 : Box := ⟨12255232,12288000,11698176,11730944,6946816,6995968⟩
theorem cut462 : split 'X' box462 = some (box406, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good406 good461

noncomputable def box463 : Box := ⟨12255232,12263424,11698176,11706368,6995968,7008256⟩
noncomputable def cert463 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12255232,12263424,11698176,11706368,7008256,7020544⟩
noncomputable def cert464 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12255232,12263424,11698176,11706368,6995968,7020544⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨12255232,12263424,11706368,11714560,6995968,7020544⟩
noncomputable def cert466 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12255232,12263424,11698176,11714560,6995968,7020544⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨12263424,12271616,11698176,11706368,6995968,7008256⟩
noncomputable def cert468 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12263424,12271616,11698176,11706368,7008256,7020544⟩
noncomputable def cert469 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12263424,12271616,11698176,11706368,6995968,7020544⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12263424,12271616,11706368,11714560,6995968,7008256⟩
noncomputable def cert471 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12263424,12271616,11706368,11714560,7008256,7020544⟩
noncomputable def cert472 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12263424,12271616,11706368,11714560,6995968,7020544⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨12263424,12271616,11698176,11714560,6995968,7020544⟩
theorem cut474 : split 'Y' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨12255232,12271616,11698176,11714560,6995968,7020544⟩
theorem cut475 : split 'X' box475 = some (box467, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good467 good474

noncomputable def box476 : Box := ⟨12255232,12263424,11698176,11706368,7020544,7032832⟩
noncomputable def cert476 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12255232,12263424,11698176,11706368,7032832,7045120⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12255232,12263424,11698176,11706368,7020544,7045120⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨12255232,12263424,11706368,11714560,7020544,7045120⟩
noncomputable def cert479 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12255232,12263424,11698176,11714560,7020544,7045120⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨12263424,12271616,11698176,11706368,7020544,7032832⟩
noncomputable def cert481 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12263424,12271616,11698176,11706368,7032832,7045120⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  "XYTLXYLTLLLTXLYLLXLYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12263424,12271616,11698176,11706368,7020544,7045120⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨12263424,12271616,11706368,11714560,7020544,7032832⟩
noncomputable def cert484 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12263424,12271616,11706368,11714560,7032832,7045120⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12263424,12271616,11706368,11714560,7020544,7045120⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12263424,12271616,11698176,11714560,7020544,7045120⟩
theorem cut487 : split 'Y' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨12255232,12271616,11698176,11714560,7020544,7045120⟩
theorem cut488 : split 'X' box488 = some (box480, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good480 good487

noncomputable def box489 : Box := ⟨12255232,12271616,11698176,11714560,6995968,7045120⟩
theorem cut489 : split 'T' box489 = some (box475, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good475 good488

noncomputable def box490 : Box := ⟨12255232,12271616,11714560,11730944,6995968,7020544⟩
noncomputable def cert490 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYTLLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12255232,12271616,11714560,11730944,7020544,7045120⟩
noncomputable def cert491 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLXLLLYTXLYTLLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12255232,12271616,11714560,11730944,6995968,7045120⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12255232,12271616,11698176,11730944,6995968,7045120⟩
theorem cut493 : split 'Y' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨12271616,12279808,11698176,11706368,6995968,7020544⟩
noncomputable def cert494 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12271616,12279808,11706368,11714560,6995968,7008256⟩
noncomputable def cert495 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12271616,12279808,11706368,11714560,7008256,7020544⟩
noncomputable def cert496 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12271616,12279808,11706368,11714560,6995968,7020544⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨12271616,12279808,11698176,11714560,6995968,7020544⟩
theorem cut498 : split 'Y' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨12279808,12288000,11698176,11714560,6995968,7020544⟩
noncomputable def cert499 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12271616,12288000,11698176,11714560,6995968,7020544⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨12271616,12279808,11698176,11706368,7020544,7045120⟩
noncomputable def cert501 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12271616,12279808,11706368,11714560,7020544,7032832⟩
noncomputable def cert502 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12271616,12279808,11706368,11714560,7032832,7045120⟩
noncomputable def cert503 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12271616,12279808,11706368,11714560,7020544,7045120⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨12271616,12279808,11698176,11714560,7020544,7045120⟩
theorem cut505 : split 'Y' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨12279808,12288000,11698176,11714560,7020544,7045120⟩
noncomputable def cert506 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12271616,12288000,11698176,11714560,7020544,7045120⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨12271616,12288000,11698176,11714560,6995968,7045120⟩
theorem cut508 : split 'T' box508 = some (box500, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good500 good507

noncomputable def box509 : Box := ⟨12271616,12279808,11714560,11722752,6995968,7008256⟩
noncomputable def cert509 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12271616,12279808,11714560,11722752,7008256,7020544⟩
noncomputable def cert510 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12271616,12279808,11714560,11722752,6995968,7020544⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨12271616,12279808,11722752,11730944,6995968,7020544⟩
noncomputable def cert512 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12271616,12279808,11714560,11730944,6995968,7020544⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨12279808,12288000,11714560,11722752,6995968,7008256⟩
noncomputable def cert514 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12279808,12288000,11714560,11722752,7008256,7020544⟩
noncomputable def cert515 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12279808,12288000,11714560,11722752,6995968,7020544⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨12279808,12288000,11722752,11730944,6995968,7008256⟩
noncomputable def cert517 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12279808,12288000,11722752,11730944,7008256,7020544⟩
noncomputable def cert518 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12279808,12288000,11722752,11730944,6995968,7020544⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12279808,12288000,11714560,11730944,6995968,7020544⟩
theorem cut520 : split 'Y' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨12271616,12288000,11714560,11730944,6995968,7020544⟩
theorem cut521 : split 'X' box521 = some (box513, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good513 good520

noncomputable def box522 : Box := ⟨12271616,12279808,11714560,11722752,7020544,7032832⟩
noncomputable def cert522 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12271616,12279808,11714560,11722752,7032832,7045120⟩
noncomputable def cert523 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12271616,12279808,11714560,11722752,7020544,7045120⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12271616,12279808,11722752,11730944,7020544,7045120⟩
noncomputable def cert525 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12271616,12279808,11714560,11730944,7020544,7045120⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨12279808,12288000,11714560,11722752,7020544,7032832⟩
noncomputable def cert527 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12279808,12288000,11714560,11722752,7032832,7045120⟩
noncomputable def cert528 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12279808,12288000,11714560,11722752,7020544,7045120⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨12279808,12288000,11722752,11730944,7020544,7032832⟩
noncomputable def cert530 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12279808,12288000,11722752,11730944,7032832,7045120⟩
noncomputable def cert531 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12279808,12288000,11722752,11730944,7020544,7045120⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨12279808,12288000,11714560,11730944,7020544,7045120⟩
theorem cut533 : split 'Y' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨12271616,12288000,11714560,11730944,7020544,7045120⟩
theorem cut534 : split 'X' box534 = some (box526, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good526 good533

noncomputable def box535 : Box := ⟨12271616,12288000,11714560,11730944,6995968,7045120⟩
theorem cut535 : split 'T' box535 = some (box521, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good521 good534

noncomputable def box536 : Box := ⟨12271616,12288000,11698176,11730944,6995968,7045120⟩
theorem cut536 : split 'Y' box536 = some (box508, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good508 good535

noncomputable def box537 : Box := ⟨12255232,12288000,11698176,11730944,6995968,7045120⟩
theorem cut537 : split 'X' box537 = some (box493, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good493 good536

noncomputable def box538 : Box := ⟨12255232,12288000,11698176,11730944,6946816,7045120⟩
theorem cut538 : split 'T' box538 = some (box462, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good462 good537

noncomputable def box539 : Box := ⟨12255232,12288000,11665408,11730944,6946816,7045120⟩
theorem cut539 : split 'Y' box539 = some (box367, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good367 good538

noncomputable def box540 : Box := ⟨12288000,12304384,11665408,11681792,6946816,6995968⟩
noncomputable def cert540 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12288000,12304384,11681792,11698176,6946816,6995968⟩
noncomputable def cert541 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12288000,12304384,11665408,11698176,6946816,6995968⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨12304384,12320768,11665408,11681792,6946816,6995968⟩
noncomputable def cert543 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12304384,12320768,11681792,11698176,6946816,6995968⟩
noncomputable def cert544 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12304384,12320768,11665408,11698176,6946816,6995968⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨12288000,12320768,11665408,11698176,6946816,6995968⟩
theorem cut546 : split 'X' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨12288000,12304384,11665408,11681792,6995968,7045120⟩
noncomputable def cert547 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12288000,12304384,11681792,11698176,6995968,7045120⟩
noncomputable def cert548 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12288000,12304384,11665408,11698176,6995968,7045120⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨12304384,12320768,11665408,11681792,6995968,7045120⟩
noncomputable def cert550 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12304384,12320768,11681792,11698176,6995968,7045120⟩
noncomputable def cert551 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12304384,12320768,11665408,11698176,6995968,7045120⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12288000,12320768,11665408,11698176,6995968,7045120⟩
theorem cut553 : split 'X' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨12288000,12320768,11665408,11698176,6946816,7045120⟩
theorem cut554 : split 'T' box554 = some (box546, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good546 good553

noncomputable def box555 : Box := ⟨12288000,12304384,11698176,11714560,6946816,6995968⟩
noncomputable def cert555 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12288000,12296192,11714560,11722752,6946816,6971392⟩
noncomputable def cert556 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12288000,12292096,11722752,11730944,6946816,6959104⟩
noncomputable def cert557 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTXLLLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12292096,12296192,11722752,11730944,6946816,6959104⟩
noncomputable def cert558 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12288000,12296192,11722752,11730944,6946816,6959104⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨12288000,12296192,11722752,11730944,6959104,6971392⟩
noncomputable def cert560 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12288000,12296192,11722752,11730944,6946816,6971392⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨12288000,12296192,11714560,11730944,6946816,6971392⟩
theorem cut562 : split 'Y' box562 = some (box556, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good556 good561

noncomputable def box563 : Box := ⟨12296192,12304384,11714560,11730944,6946816,6971392⟩
noncomputable def cert563 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12288000,12304384,11714560,11730944,6946816,6971392⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨12288000,12296192,11714560,11722752,6971392,6995968⟩
noncomputable def cert565 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12288000,12296192,11722752,11730944,6971392,6983680⟩
noncomputable def cert566 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12288000,12296192,11722752,11730944,6983680,6995968⟩
noncomputable def cert567 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12288000,12296192,11722752,11730944,6971392,6995968⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨12288000,12296192,11714560,11730944,6971392,6995968⟩
theorem cut569 : split 'Y' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨12296192,12304384,11714560,11730944,6971392,6995968⟩
noncomputable def cert570 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12288000,12304384,11714560,11730944,6971392,6995968⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨12288000,12304384,11714560,11730944,6946816,6995968⟩
theorem cut572 : split 'T' box572 = some (box564, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good564 good571

noncomputable def box573 : Box := ⟨12288000,12304384,11698176,11730944,6946816,6995968⟩
theorem cut573 : split 'Y' box573 = some (box555, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good555 good572

noncomputable def box574 : Box := ⟨12304384,12320768,11698176,11714560,6946816,6995968⟩
noncomputable def cert574 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12304384,12320768,11714560,11730944,6946816,6995968⟩
noncomputable def cert575 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12304384,12320768,11698176,11730944,6946816,6995968⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨12288000,12320768,11698176,11730944,6946816,6995968⟩
theorem cut577 : split 'X' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨12288000,12304384,11698176,11714560,6995968,7045120⟩
noncomputable def cert578 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12288000,12296192,11714560,11722752,6995968,7020544⟩
noncomputable def cert579 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12288000,12296192,11722752,11730944,6995968,7008256⟩
noncomputable def cert580 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12288000,12296192,11722752,11730944,7008256,7020544⟩
noncomputable def cert581 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12288000,12296192,11722752,11730944,6995968,7020544⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨12288000,12296192,11714560,11730944,6995968,7020544⟩
theorem cut583 : split 'Y' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨12296192,12304384,11714560,11730944,6995968,7020544⟩
noncomputable def cert584 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12288000,12304384,11714560,11730944,6995968,7020544⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨12288000,12296192,11714560,11722752,7020544,7045120⟩
noncomputable def cert586 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12288000,12296192,11722752,11730944,7020544,7032832⟩
noncomputable def cert587 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12288000,12296192,11722752,11730944,7032832,7045120⟩
noncomputable def cert588 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12288000,12296192,11722752,11730944,7020544,7045120⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨12288000,12296192,11714560,11730944,7020544,7045120⟩
theorem cut590 : split 'Y' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨12296192,12304384,11714560,11730944,7020544,7045120⟩
noncomputable def cert591 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12288000,12304384,11714560,11730944,7020544,7045120⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨12288000,12304384,11714560,11730944,6995968,7045120⟩
theorem cut593 : split 'T' box593 = some (box585, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good585 good592

noncomputable def box594 : Box := ⟨12288000,12304384,11698176,11730944,6995968,7045120⟩
theorem cut594 : split 'Y' box594 = some (box578, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good578 good593

noncomputable def box595 : Box := ⟨12304384,12320768,11698176,11714560,6995968,7045120⟩
noncomputable def cert595 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12304384,12320768,11714560,11730944,6995968,7045120⟩
noncomputable def cert596 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12304384,12320768,11698176,11730944,6995968,7045120⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨12288000,12320768,11698176,11730944,6995968,7045120⟩
theorem cut598 : split 'X' box598 = some (box594, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good594 good597

noncomputable def box599 : Box := ⟨12288000,12320768,11698176,11730944,6946816,7045120⟩
theorem cut599 : split 'T' box599 = some (box577, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good577 good598

noncomputable def box600 : Box := ⟨12288000,12320768,11665408,11730944,6946816,7045120⟩
theorem cut600 : split 'Y' box600 = some (box554, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good554 good599

noncomputable def box601 : Box := ⟨12255232,12320768,11665408,11730944,6946816,7045120⟩
theorem cut601 : split 'X' box601 = some (box539, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good539 good600

noncomputable def box602 : Box := ⟨12255232,12271616,11665408,11681792,7045120,7094272⟩
noncomputable def cert602 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12255232,12263424,11681792,11689984,7045120,7069696⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12255232,12259328,11689984,11698176,7045120,7057408⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 3, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12259328,12263424,11689984,11698176,7045120,7057408⟩
noncomputable def cert605 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12255232,12263424,11689984,11698176,7045120,7057408⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨12255232,12263424,11689984,11698176,7057408,7069696⟩
noncomputable def cert607 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12255232,12263424,11689984,11698176,7045120,7069696⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨12255232,12263424,11681792,11698176,7045120,7069696⟩
theorem cut609 : split 'Y' box609 = some (box603, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good603 good608

noncomputable def box610 : Box := ⟨12263424,12271616,11681792,11698176,7045120,7069696⟩
noncomputable def cert610 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12255232,12271616,11681792,11698176,7045120,7069696⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨12255232,12263424,11681792,11689984,7069696,7094272⟩
noncomputable def cert612 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12255232,12263424,11689984,11698176,7069696,7081984⟩
noncomputable def cert613 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨12255232,12263424,11689984,11698176,7081984,7094272⟩
noncomputable def cert614 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨12255232,12263424,11689984,11698176,7069696,7094272⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨12255232,12263424,11681792,11698176,7069696,7094272⟩
theorem cut616 : split 'Y' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨12263424,12271616,11681792,11698176,7069696,7094272⟩
noncomputable def cert617 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12255232,12271616,11681792,11698176,7069696,7094272⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨12255232,12271616,11681792,11698176,7045120,7094272⟩
theorem cut619 : split 'T' box619 = some (box611, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good611 good618

noncomputable def box620 : Box := ⟨12255232,12271616,11665408,11698176,7045120,7094272⟩
theorem cut620 : split 'Y' box620 = some (box602, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good602 good619

noncomputable def box621 : Box := ⟨12271616,12288000,11665408,11681792,7045120,7094272⟩
noncomputable def cert621 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12271616,12288000,11681792,11698176,7045120,7094272⟩
noncomputable def cert622 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12271616,12288000,11665408,11698176,7045120,7094272⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨12255232,12288000,11665408,11698176,7045120,7094272⟩
theorem cut624 : split 'X' box624 = some (box620, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good620 good623

noncomputable def box625 : Box := ⟨12255232,12271616,11665408,11681792,7094272,7143424⟩
noncomputable def cert625 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12255232,12263424,11681792,11689984,7094272,7118848⟩
noncomputable def cert626 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12255232,12263424,11689984,11698176,7094272,7106560⟩
noncomputable def cert627 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXLLTLLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12255232,12263424,11689984,11698176,7106560,7118848⟩
noncomputable def cert628 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12255232,12263424,11689984,11698176,7094272,7118848⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨12255232,12263424,11681792,11698176,7094272,7118848⟩
theorem cut630 : split 'Y' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨12263424,12271616,11681792,11698176,7094272,7118848⟩
noncomputable def cert631 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨12255232,12271616,11681792,11698176,7094272,7118848⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨12255232,12263424,11681792,11689984,7118848,7143424⟩
noncomputable def cert633 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12255232,12263424,11689984,11698176,7118848,7131136⟩
noncomputable def cert634 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12255232,12263424,11689984,11698176,7131136,7143424⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12255232,12263424,11689984,11698176,7118848,7143424⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨12255232,12263424,11681792,11698176,7118848,7143424⟩
theorem cut637 : split 'Y' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨12263424,12271616,11681792,11698176,7118848,7143424⟩
noncomputable def cert638 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12255232,12271616,11681792,11698176,7118848,7143424⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨12255232,12271616,11681792,11698176,7094272,7143424⟩
theorem cut640 : split 'T' box640 = some (box632, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good632 good639

noncomputable def box641 : Box := ⟨12255232,12271616,11665408,11698176,7094272,7143424⟩
theorem cut641 : split 'Y' box641 = some (box625, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good625 good640

noncomputable def box642 : Box := ⟨12271616,12288000,11665408,11698176,7094272,7143424⟩
noncomputable def cert642 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12255232,12288000,11665408,11698176,7094272,7143424⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨12255232,12288000,11665408,11698176,7045120,7143424⟩
theorem cut644 : split 'T' box644 = some (box624, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good624 good643

noncomputable def box645 : Box := ⟨12255232,12263424,11698176,11714560,7045120,7069696⟩
noncomputable def cert645 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYTXLYTLLLLLXLYTLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12263424,12267520,11698176,11706368,7045120,7057408⟩
noncomputable def cert646 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 3, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  "YTXYLTLLLXYLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12267520,12271616,11698176,11706368,7045120,7057408⟩
noncomputable def cert647 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨12263424,12271616,11698176,11706368,7045120,7057408⟩
theorem cut648 : split 'X' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨12263424,12271616,11698176,11706368,7057408,7069696⟩
noncomputable def cert649 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12263424,12271616,11698176,11706368,7045120,7069696⟩
theorem cut650 : split 'T' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨12263424,12271616,11706368,11714560,7045120,7057408⟩
noncomputable def cert651 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12263424,12271616,11706368,11714560,7057408,7069696⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12263424,12271616,11706368,11714560,7045120,7069696⟩
theorem cut653 : split 'T' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨12263424,12271616,11698176,11714560,7045120,7069696⟩
theorem cut654 : split 'Y' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨12255232,12271616,11698176,11714560,7045120,7069696⟩
theorem cut655 : split 'X' box655 = some (box645, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good645 good654

noncomputable def box656 : Box := ⟨12255232,12263424,11698176,11714560,7069696,7094272⟩
noncomputable def cert656 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYTLLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨12263424,12271616,11698176,11706368,7069696,7081984⟩
noncomputable def cert657 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12263424,12271616,11698176,11706368,7081984,7094272⟩
noncomputable def cert658 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12263424,12271616,11698176,11706368,7069696,7094272⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨12263424,12271616,11706368,11714560,7069696,7094272⟩
noncomputable def cert660 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨12263424,12271616,11698176,11714560,7069696,7094272⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨12255232,12271616,11698176,11714560,7069696,7094272⟩
theorem cut662 : split 'X' box662 = some (box656, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good656 good661

noncomputable def box663 : Box := ⟨12255232,12271616,11698176,11714560,7045120,7094272⟩
theorem cut663 : split 'T' box663 = some (box655, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good655 good662

noncomputable def box664 : Box := ⟨12255232,12271616,11714560,11730944,7045120,7069696⟩
noncomputable def cert664 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12255232,12271616,11714560,11730944,7069696,7094272⟩
noncomputable def cert665 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12255232,12271616,11714560,11730944,7045120,7094272⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨12255232,12271616,11698176,11730944,7045120,7094272⟩
theorem cut667 : split 'Y' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨12271616,12279808,11698176,11706368,7045120,7069696⟩
noncomputable def cert668 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12271616,12275712,11706368,11714560,7045120,7057408⟩
noncomputable def cert669 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  "YTXYLTLLLXYLTLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨12275712,12279808,11706368,11714560,7045120,7057408⟩
noncomputable def cert670 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12271616,12279808,11706368,11714560,7045120,7057408⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨12271616,12275712,11706368,11714560,7057408,7069696⟩
noncomputable def cert672 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYLTLLLXYLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨12275712,12279808,11706368,11714560,7057408,7069696⟩
noncomputable def cert673 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨12271616,12279808,11706368,11714560,7057408,7069696⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨12271616,12279808,11706368,11714560,7045120,7069696⟩
theorem cut675 : split 'T' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨12271616,12279808,11698176,11714560,7045120,7069696⟩
theorem cut676 : split 'Y' box676 = some (box668, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good668 good675

noncomputable def box677 : Box := ⟨12279808,12288000,11698176,11714560,7045120,7069696⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12271616,12288000,11698176,11714560,7045120,7069696⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨12271616,12279808,11698176,11706368,7069696,7094272⟩
noncomputable def cert679 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12271616,12279808,11706368,11714560,7069696,7081984⟩
noncomputable def cert680 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨12271616,12279808,11706368,11714560,7081984,7094272⟩
noncomputable def cert681 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨12271616,12279808,11706368,11714560,7069696,7094272⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨12271616,12279808,11698176,11714560,7069696,7094272⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨12279808,12288000,11698176,11714560,7069696,7094272⟩
noncomputable def cert684 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12271616,12288000,11698176,11714560,7069696,7094272⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨12271616,12288000,11698176,11714560,7045120,7094272⟩
theorem cut686 : split 'T' box686 = some (box678, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good678 good685

noncomputable def box687 : Box := ⟨12271616,12279808,11714560,11722752,7045120,7057408⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 2, 1, 3, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12271616,12279808,11714560,11722752,7057408,7069696⟩
noncomputable def cert688 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12271616,12279808,11714560,11722752,7045120,7069696⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨12271616,12279808,11722752,11730944,7045120,7069696⟩
noncomputable def cert690 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12271616,12279808,11714560,11730944,7045120,7069696⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨12279808,12288000,11714560,11722752,7045120,7057408⟩
noncomputable def cert692 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨12279808,12288000,11714560,11722752,7057408,7069696⟩
noncomputable def cert693 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  "XYTLXYLTLLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12279808,12288000,11714560,11722752,7045120,7069696⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨12279808,12288000,11722752,11730944,7045120,7057408⟩
noncomputable def cert695 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨12279808,12288000,11722752,11730944,7057408,7069696⟩
noncomputable def cert696 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12279808,12288000,11722752,11730944,7045120,7069696⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨12279808,12288000,11714560,11730944,7045120,7069696⟩
theorem cut698 : split 'Y' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨12271616,12288000,11714560,11730944,7045120,7069696⟩
theorem cut699 : split 'X' box699 = some (box691, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good691 good698

noncomputable def box700 : Box := ⟨12271616,12279808,11714560,11730944,7069696,7094272⟩
noncomputable def cert700 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYTLLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12279808,12288000,11714560,11722752,7069696,7081984⟩
noncomputable def cert701 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTXLYTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨12279808,12288000,11714560,11722752,7081984,7094272⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨12279808,12288000,11714560,11722752,7069696,7094272⟩
theorem cut703 : split 'T' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨12279808,12288000,11722752,11730944,7069696,7094272⟩
noncomputable def cert704 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTXLYLLXLYTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12279808,12288000,11714560,11730944,7069696,7094272⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨12271616,12288000,11714560,11730944,7069696,7094272⟩
theorem cut706 : split 'X' box706 = some (box700, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good700 good705

noncomputable def box707 : Box := ⟨12271616,12288000,11714560,11730944,7045120,7094272⟩
theorem cut707 : split 'T' box707 = some (box699, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good699 good706

noncomputable def box708 : Box := ⟨12271616,12288000,11698176,11730944,7045120,7094272⟩
theorem cut708 : split 'Y' box708 = some (box686, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good686 good707

noncomputable def box709 : Box := ⟨12255232,12288000,11698176,11730944,7045120,7094272⟩
theorem cut709 : split 'X' box709 = some (box667, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good667 good708

noncomputable def box710 : Box := ⟨12255232,12263424,11698176,11714560,7094272,7118848⟩
noncomputable def cert710 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12263424,12271616,11698176,11706368,7094272,7106560⟩
noncomputable def cert711 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨12263424,12271616,11698176,11706368,7106560,7118848⟩
noncomputable def cert712 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLTLLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨12263424,12271616,11698176,11706368,7094272,7118848⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨12263424,12271616,11706368,11714560,7094272,7118848⟩
noncomputable def cert714 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12263424,12271616,11698176,11714560,7094272,7118848⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨12255232,12271616,11698176,11714560,7094272,7118848⟩
theorem cut716 : split 'X' box716 = some (box710, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good710 good715

noncomputable def box717 : Box := ⟨12255232,12263424,11698176,11714560,7118848,7143424⟩
noncomputable def cert717 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12263424,12271616,11698176,11714560,7118848,7143424⟩
noncomputable def cert718 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTXLLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨12255232,12271616,11698176,11714560,7118848,7143424⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨12255232,12271616,11698176,11714560,7094272,7143424⟩
theorem cut720 : split 'T' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨12255232,12271616,11714560,11730944,7094272,7143424⟩
noncomputable def cert721 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨12255232,12271616,11698176,11730944,7094272,7143424⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨12271616,12279808,11698176,11706368,7094272,7118848⟩
noncomputable def cert723 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨12271616,12279808,11706368,11714560,7094272,7106560⟩
noncomputable def cert724 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨12271616,12279808,11706368,11714560,7106560,7118848⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12271616,12279808,11706368,11714560,7094272,7118848⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨12271616,12279808,11698176,11714560,7094272,7118848⟩
theorem cut727 : split 'Y' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨12279808,12288000,11698176,11714560,7094272,7118848⟩
noncomputable def cert728 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12271616,12288000,11698176,11714560,7094272,7118848⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨12271616,12279808,11698176,11714560,7118848,7143424⟩
noncomputable def cert730 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12279808,12288000,11698176,11714560,7118848,7143424⟩
noncomputable def cert731 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12271616,12288000,11698176,11714560,7118848,7143424⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨12271616,12288000,11698176,11714560,7094272,7143424⟩
theorem cut733 : split 'T' box733 = some (box729, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good729 good732

noncomputable def box734 : Box := ⟨12271616,12279808,11714560,11730944,7094272,7118848⟩
noncomputable def cert734 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨12279808,12288000,11714560,11722752,7094272,7118848⟩
noncomputable def cert735 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12279808,12288000,11722752,11730944,7094272,7118848⟩
noncomputable def cert736 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12279808,12288000,11714560,11730944,7094272,7118848⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨12271616,12288000,11714560,11730944,7094272,7118848⟩
theorem cut738 : split 'X' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨12271616,12279808,11714560,11730944,7118848,7143424⟩
noncomputable def cert739 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12279808,12288000,11714560,11722752,7118848,7143424⟩
noncomputable def cert740 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨12279808,12288000,11722752,11730944,7118848,7143424⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12279808,12288000,11714560,11730944,7118848,7143424⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨12271616,12288000,11714560,11730944,7118848,7143424⟩
theorem cut743 : split 'X' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨12271616,12288000,11714560,11730944,7094272,7143424⟩
theorem cut744 : split 'T' box744 = some (box738, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good738 good743

noncomputable def box745 : Box := ⟨12271616,12288000,11698176,11730944,7094272,7143424⟩
theorem cut745 : split 'Y' box745 = some (box733, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good733 good744

noncomputable def box746 : Box := ⟨12255232,12288000,11698176,11730944,7094272,7143424⟩
theorem cut746 : split 'X' box746 = some (box722, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good722 good745

noncomputable def box747 : Box := ⟨12255232,12288000,11698176,11730944,7045120,7143424⟩
theorem cut747 : split 'T' box747 = some (box709, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good709 good746

noncomputable def box748 : Box := ⟨12255232,12288000,11665408,11730944,7045120,7143424⟩
theorem cut748 : split 'Y' box748 = some (box644, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good644 good747

noncomputable def box749 : Box := ⟨12288000,12320768,11665408,11698176,7045120,7094272⟩
noncomputable def cert749 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXYLTLLYLTLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨12288000,12320768,11665408,11698176,7094272,7143424⟩
noncomputable def cert750 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12288000,12320768,11665408,11698176,7045120,7143424⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨12288000,12304384,11698176,11714560,7045120,7094272⟩
noncomputable def cert752 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨12288000,12296192,11714560,11722752,7045120,7069696⟩
noncomputable def cert753 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12288000,12296192,11722752,11730944,7045120,7057408⟩
noncomputable def cert754 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12288000,12296192,11722752,11730944,7057408,7069696⟩
noncomputable def cert755 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨12288000,12296192,11722752,11730944,7045120,7069696⟩
theorem cut756 : split 'T' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨12288000,12296192,11714560,11730944,7045120,7069696⟩
theorem cut757 : split 'Y' box757 = some (box753, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good753 good756

noncomputable def box758 : Box := ⟨12296192,12304384,11714560,11730944,7045120,7069696⟩
noncomputable def cert758 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨12288000,12304384,11714560,11730944,7045120,7069696⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨12288000,12296192,11714560,11722752,7069696,7094272⟩
noncomputable def cert760 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨12288000,12296192,11722752,11730944,7069696,7081984⟩
noncomputable def cert761 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨12288000,12296192,11722752,11730944,7081984,7094272⟩
noncomputable def cert762 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12288000,12296192,11722752,11730944,7069696,7094272⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨12288000,12296192,11714560,11730944,7069696,7094272⟩
theorem cut764 : split 'Y' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨12296192,12304384,11714560,11730944,7069696,7094272⟩
noncomputable def cert765 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨12288000,12304384,11714560,11730944,7069696,7094272⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨12288000,12304384,11714560,11730944,7045120,7094272⟩
theorem cut767 : split 'T' box767 = some (box759, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good759 good766

noncomputable def box768 : Box := ⟨12288000,12304384,11698176,11730944,7045120,7094272⟩
theorem cut768 : split 'Y' box768 = some (box752, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good752 good767

noncomputable def box769 : Box := ⟨12304384,12320768,11698176,11714560,7045120,7094272⟩
noncomputable def cert769 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12304384,12320768,11714560,11730944,7045120,7094272⟩
noncomputable def cert770 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12304384,12320768,11698176,11730944,7045120,7094272⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨12288000,12320768,11698176,11730944,7045120,7094272⟩
theorem cut772 : split 'X' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨12288000,12304384,11698176,11714560,7094272,7143424⟩
noncomputable def cert773 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12288000,12296192,11714560,11730944,7094272,7118848⟩
noncomputable def cert774 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12296192,12304384,11714560,11730944,7094272,7118848⟩
noncomputable def cert775 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨12288000,12304384,11714560,11730944,7094272,7118848⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨12288000,12296192,11714560,11730944,7118848,7143424⟩
noncomputable def cert777 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨12296192,12304384,11714560,11730944,7118848,7143424⟩
noncomputable def cert778 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨12288000,12304384,11714560,11730944,7118848,7143424⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨12288000,12304384,11714560,11730944,7094272,7143424⟩
theorem cut780 : split 'T' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨12288000,12304384,11698176,11730944,7094272,7143424⟩
theorem cut781 : split 'Y' box781 = some (box773, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good773 good780

noncomputable def box782 : Box := ⟨12304384,12320768,11698176,11714560,7094272,7143424⟩
noncomputable def cert782 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12304384,12320768,11714560,11730944,7094272,7143424⟩
noncomputable def cert783 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12304384,12320768,11698176,11730944,7094272,7143424⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨12288000,12320768,11698176,11730944,7094272,7143424⟩
theorem cut785 : split 'X' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨12288000,12320768,11698176,11730944,7045120,7143424⟩
theorem cut786 : split 'T' box786 = some (box772, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good772 good785

noncomputable def box787 : Box := ⟨12288000,12320768,11665408,11730944,7045120,7143424⟩
theorem cut787 : split 'Y' box787 = some (box751, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good751 good786

noncomputable def box788 : Box := ⟨12255232,12320768,11665408,11730944,7045120,7143424⟩
theorem cut788 : split 'X' box788 = some (box748, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good748 good787

noncomputable def box789 : Box := ⟨12255232,12320768,11665408,11730944,6946816,7143424⟩
theorem cut789 : split 'T' box789 = some (box601, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good601 good788

noncomputable def box790 : Box := ⟨12255232,12288000,11730944,11763712,6946816,6995968⟩
noncomputable def cert790 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XLYTXLYTLLLXLYTXLYTLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12255232,12271616,11730944,11763712,6995968,7045120⟩
noncomputable def cert791 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨12271616,12279808,11730944,11747328,6995968,7020544⟩
noncomputable def cert792 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨12279808,12288000,11730944,11747328,6995968,7020544⟩
noncomputable def cert793 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTLLLYTLLTLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨12271616,12288000,11730944,11747328,6995968,7020544⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨12271616,12288000,11730944,11747328,7020544,7045120⟩
noncomputable def cert795 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLXLLLYTXLYTLLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨12271616,12288000,11730944,11747328,6995968,7045120⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨12271616,12288000,11747328,11763712,6995968,7045120⟩
noncomputable def cert797 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12271616,12288000,11730944,11763712,6995968,7045120⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨12255232,12288000,11730944,11763712,6995968,7045120⟩
theorem cut799 : split 'X' box799 = some (box791, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good791 good798

noncomputable def box800 : Box := ⟨12255232,12288000,11730944,11763712,6946816,7045120⟩
theorem cut800 : split 'T' box800 = some (box790, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good790 good799

noncomputable def box801 : Box := ⟨12255232,12288000,11763712,11796480,6946816,7045120⟩
noncomputable def cert801 : PieceCert := ⟨[0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨12255232,12288000,11730944,11796480,6946816,7045120⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨12288000,12292096,11730944,11739136,6946816,6959104⟩
noncomputable def cert803 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12292096,12296192,11730944,11739136,6946816,6959104⟩
noncomputable def cert804 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTXLLLLYLTXLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12288000,12296192,11730944,11739136,6946816,6959104⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨12288000,12296192,11730944,11739136,6959104,6971392⟩
noncomputable def cert806 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLYLLXLLLYTXLYLLXLYLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨12288000,12296192,11730944,11739136,6946816,6971392⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨12288000,12296192,11739136,11747328,6946816,6971392⟩
noncomputable def cert808 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨12288000,12296192,11730944,11747328,6946816,6971392⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨12296192,12300288,11730944,11739136,6946816,6959104⟩
noncomputable def cert810 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTXLLLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨12300288,12304384,11730944,11739136,6946816,6959104⟩
noncomputable def cert811 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨12296192,12304384,11730944,11739136,6946816,6959104⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨12296192,12304384,11730944,11739136,6959104,6971392⟩
noncomputable def cert813 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨12296192,12304384,11730944,11739136,6946816,6971392⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨12296192,12300288,11739136,11747328,6946816,6959104⟩
noncomputable def cert815 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨12300288,12304384,11739136,11747328,6946816,6959104⟩
noncomputable def cert816 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTXLLLLYLTXLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12296192,12304384,11739136,11747328,6946816,6959104⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨12296192,12304384,11739136,11747328,6959104,6971392⟩
noncomputable def cert818 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLYLLLLYTXLYLLXLYLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨12296192,12304384,11739136,11747328,6946816,6971392⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨12296192,12304384,11730944,11747328,6946816,6971392⟩
theorem cut820 : split 'Y' box820 = some (box814, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good814 good819

noncomputable def box821 : Box := ⟨12288000,12304384,11730944,11747328,6946816,6971392⟩
theorem cut821 : split 'X' box821 = some (box809, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good809 good820

noncomputable def box822 : Box := ⟨12288000,12296192,11730944,11739136,6971392,6983680⟩
noncomputable def cert822 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12288000,12296192,11730944,11739136,6983680,6995968⟩
noncomputable def cert823 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLXLLLYTXLYLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12288000,12296192,11730944,11739136,6971392,6995968⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨12288000,12296192,11739136,11747328,6971392,6995968⟩
noncomputable def cert825 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨12288000,12296192,11730944,11747328,6971392,6995968⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨12296192,12304384,11730944,11739136,6971392,6983680⟩
noncomputable def cert827 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨12296192,12304384,11730944,11739136,6983680,6995968⟩
noncomputable def cert828 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨12296192,12304384,11730944,11739136,6971392,6995968⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨12296192,12304384,11739136,11747328,6971392,6983680⟩
noncomputable def cert830 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12296192,12304384,11739136,11747328,6983680,6995968⟩
noncomputable def cert831 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLLLYTXLYLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨12296192,12304384,11739136,11747328,6971392,6995968⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨12296192,12304384,11730944,11747328,6971392,6995968⟩
theorem cut833 : split 'Y' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨12288000,12304384,11730944,11747328,6971392,6995968⟩
theorem cut834 : split 'X' box834 = some (box826, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good826 good833

noncomputable def box835 : Box := ⟨12288000,12304384,11730944,11747328,6946816,6995968⟩
theorem cut835 : split 'T' box835 = some (box821, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good821 good834

noncomputable def box836 : Box := ⟨12288000,12304384,11747328,11763712,6946816,6995968⟩
noncomputable def cert836 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨12288000,12304384,11730944,11763712,6946816,6995968⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨12304384,12312576,11730944,11739136,6946816,6971392⟩
noncomputable def cert838 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨12304384,12308480,11739136,11747328,6946816,6959104⟩
noncomputable def cert839 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTXLLLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12308480,12312576,11739136,11747328,6946816,6959104⟩
noncomputable def cert840 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12304384,12312576,11739136,11747328,6946816,6959104⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨12304384,12312576,11739136,11747328,6959104,6971392⟩
noncomputable def cert842 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨12304384,12312576,11739136,11747328,6946816,6971392⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨12304384,12312576,11730944,11747328,6946816,6971392⟩
theorem cut844 : split 'Y' box844 = some (box838, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good838 good843

noncomputable def box845 : Box := ⟨12312576,12320768,11730944,11747328,6946816,6971392⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨12304384,12320768,11730944,11747328,6946816,6971392⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨12304384,12312576,11730944,11739136,6971392,6995968⟩
noncomputable def cert847 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨12304384,12312576,11739136,11747328,6971392,6983680⟩
noncomputable def cert848 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨12304384,12312576,11739136,11747328,6983680,6995968⟩
noncomputable def cert849 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨12304384,12312576,11739136,11747328,6971392,6995968⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨12304384,12312576,11730944,11747328,6971392,6995968⟩
theorem cut851 : split 'Y' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨12312576,12320768,11730944,11747328,6971392,6995968⟩
noncomputable def cert852 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨12304384,12320768,11730944,11747328,6971392,6995968⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨12304384,12320768,11730944,11747328,6946816,6995968⟩
theorem cut854 : split 'T' box854 = some (box846, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good846 good853

noncomputable def box855 : Box := ⟨12304384,12308480,11747328,11755520,6946816,6959104⟩
noncomputable def cert855 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨12308480,12312576,11747328,11755520,6946816,6959104⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  "YTXYTXLLLLYLTXLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12304384,12312576,11747328,11755520,6946816,6959104⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨12304384,12312576,11747328,11755520,6959104,6971392⟩
noncomputable def cert858 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLYLLLLYTXLYLLXLYLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨12304384,12312576,11747328,11755520,6946816,6971392⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨12304384,12312576,11755520,11763712,6946816,6971392⟩
noncomputable def cert860 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨12304384,12312576,11747328,11763712,6946816,6971392⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨12312576,12316672,11747328,11755520,6946816,6959104⟩
noncomputable def cert862 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTXYTXLLXLLLYLTXLLXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12316672,12320768,11747328,11755520,6946816,6959104⟩
noncomputable def cert863 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨12312576,12320768,11747328,11755520,6946816,6959104⟩
theorem cut864 : split 'X' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨12312576,12320768,11747328,11755520,6959104,6971392⟩
noncomputable def cert865 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 3, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨12312576,12320768,11747328,11755520,6946816,6971392⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨12312576,12316672,11755520,11763712,6946816,6959104⟩
noncomputable def cert867 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨12316672,12320768,11755520,11759616,6946816,6959104⟩
noncomputable def cert868 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTXLLXLLLYLTXLLXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12316672,12320768,11759616,11763712,6946816,6959104⟩
noncomputable def cert869 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨12316672,12320768,11755520,11763712,6946816,6959104⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨12312576,12320768,11755520,11763712,6946816,6959104⟩
theorem cut871 : split 'X' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨12312576,12316672,11755520,11763712,6959104,6971392⟩
noncomputable def cert872 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨12316672,12320768,11755520,11763712,6959104,6971392⟩
noncomputable def cert873 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXLYLLXYLLYLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨12312576,12320768,11755520,11763712,6959104,6971392⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨12312576,12320768,11755520,11763712,6946816,6971392⟩
theorem cut875 : split 'T' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨12312576,12320768,11747328,11763712,6946816,6971392⟩
theorem cut876 : split 'Y' box876 = some (box866, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good866 good875

noncomputable def box877 : Box := ⟨12304384,12320768,11747328,11763712,6946816,6971392⟩
theorem cut877 : split 'X' box877 = some (box861, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good861 good876

noncomputable def box878 : Box := ⟨12304384,12312576,11747328,11755520,6971392,6983680⟩
noncomputable def cert878 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLXLYLLTLLYTXLYLLXLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨12304384,12312576,11747328,11755520,6983680,6995968⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTXLLLLYTXLYLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨12304384,12312576,11747328,11755520,6971392,6995968⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨12304384,12312576,11755520,11763712,6971392,6995968⟩
noncomputable def cert881 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨12304384,12312576,11747328,11763712,6971392,6995968⟩
theorem cut882 : split 'Y' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨12312576,12320768,11747328,11755520,6971392,6983680⟩
noncomputable def cert883 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨12312576,12320768,11747328,11755520,6983680,6995968⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLTLLXYTLLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨12312576,12320768,11747328,11755520,6971392,6995968⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨12312576,12320768,11755520,11763712,6971392,6983680⟩
noncomputable def cert886 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12312576,12320768,11755520,11763712,6983680,6995968⟩
noncomputable def cert887 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨12312576,12320768,11755520,11763712,6971392,6995968⟩
theorem cut888 : split 'T' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨12312576,12320768,11747328,11763712,6971392,6995968⟩
theorem cut889 : split 'Y' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨12304384,12320768,11747328,11763712,6971392,6995968⟩
theorem cut890 : split 'X' box890 = some (box882, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good882 good889

noncomputable def box891 : Box := ⟨12304384,12320768,11747328,11763712,6946816,6995968⟩
theorem cut891 : split 'T' box891 = some (box877, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good877 good890

noncomputable def box892 : Box := ⟨12304384,12320768,11730944,11763712,6946816,6995968⟩
theorem cut892 : split 'Y' box892 = some (box854, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good854 good891

noncomputable def box893 : Box := ⟨12288000,12320768,11730944,11763712,6946816,6995968⟩
theorem cut893 : split 'X' box893 = some (box837, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good837 good892

noncomputable def box894 : Box := ⟨12288000,12296192,11730944,11739136,6995968,7008256⟩
noncomputable def cert894 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨12288000,12296192,11730944,11739136,7008256,7020544⟩
noncomputable def cert895 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨12288000,12296192,11730944,11739136,6995968,7020544⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨12288000,12296192,11739136,11747328,6995968,7020544⟩
noncomputable def cert897 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLLYTLLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨12288000,12296192,11730944,11747328,6995968,7020544⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨12296192,12304384,11730944,11739136,6995968,7008256⟩
noncomputable def cert899 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12296192,12304384,11730944,11739136,7008256,7020544⟩
noncomputable def cert900 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12296192,12304384,11730944,11739136,6995968,7020544⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨12296192,12304384,11739136,11747328,6995968,7008256⟩
noncomputable def cert902 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨12296192,12304384,11739136,11747328,7008256,7020544⟩
noncomputable def cert903 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12296192,12304384,11739136,11747328,6995968,7020544⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨12296192,12304384,11730944,11747328,6995968,7020544⟩
theorem cut905 : split 'Y' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨12288000,12304384,11730944,11747328,6995968,7020544⟩
theorem cut906 : split 'X' box906 = some (box898, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good898 good905

noncomputable def box907 : Box := ⟨12288000,12296192,11730944,11739136,7020544,7032832⟩
noncomputable def cert907 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12288000,12296192,11730944,11739136,7032832,7045120⟩
noncomputable def cert908 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨12288000,12296192,11730944,11739136,7020544,7045120⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨12288000,12296192,11739136,11747328,7020544,7045120⟩
noncomputable def cert910 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨12288000,12296192,11730944,11747328,7020544,7045120⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨12296192,12304384,11730944,11739136,7020544,7032832⟩
noncomputable def cert912 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨12296192,12304384,11730944,11739136,7032832,7045120⟩
noncomputable def cert913 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨12296192,12304384,11730944,11739136,7020544,7045120⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨12296192,12304384,11739136,11747328,7020544,7032832⟩
noncomputable def cert915 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨12296192,12304384,11739136,11747328,7032832,7045120⟩
noncomputable def cert916 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨12296192,12304384,11739136,11747328,7020544,7045120⟩
theorem cut917 : split 'T' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨12296192,12304384,11730944,11747328,7020544,7045120⟩
theorem cut918 : split 'Y' box918 = some (box914, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good914 good917

noncomputable def box919 : Box := ⟨12288000,12304384,11730944,11747328,7020544,7045120⟩
theorem cut919 : split 'X' box919 = some (box911, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good911 good918

noncomputable def box920 : Box := ⟨12288000,12304384,11730944,11747328,6995968,7045120⟩
theorem cut920 : split 'T' box920 = some (box906, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good906 good919

noncomputable def box921 : Box := ⟨12288000,12296192,11747328,11763712,6995968,7020544⟩
noncomputable def cert921 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨12296192,12304384,11747328,11763712,6995968,7020544⟩
noncomputable def cert922 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXYTLLLYTLLTLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨12288000,12304384,11747328,11763712,6995968,7020544⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨12288000,12304384,11747328,11763712,7020544,7045120⟩
noncomputable def cert924 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLXLLLYTXLYTLLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨12288000,12304384,11747328,11763712,6995968,7045120⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨12288000,12304384,11730944,11763712,6995968,7045120⟩
theorem cut926 : split 'Y' box926 = some (box920, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good920 good925

noncomputable def box927 : Box := ⟨12304384,12312576,11730944,11739136,6995968,7020544⟩
noncomputable def cert927 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨12304384,12312576,11739136,11747328,6995968,7008256⟩
noncomputable def cert928 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨12304384,12312576,11739136,11747328,7008256,7020544⟩
noncomputable def cert929 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12304384,12312576,11739136,11747328,6995968,7020544⟩
theorem cut930 : split 'T' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨12304384,12312576,11730944,11747328,6995968,7020544⟩
theorem cut931 : split 'Y' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨12312576,12320768,11730944,11747328,6995968,7020544⟩
noncomputable def cert932 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨12304384,12320768,11730944,11747328,6995968,7020544⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨12304384,12312576,11730944,11739136,7020544,7045120⟩
noncomputable def cert934 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨12304384,12312576,11739136,11747328,7020544,7032832⟩
noncomputable def cert935 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨12304384,12312576,11739136,11747328,7032832,7045120⟩
noncomputable def cert936 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12304384,12312576,11739136,11747328,7020544,7045120⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨12304384,12312576,11730944,11747328,7020544,7045120⟩
theorem cut938 : split 'Y' box938 = some (box934, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good934 good937

noncomputable def box939 : Box := ⟨12312576,12320768,11730944,11747328,7020544,7045120⟩
noncomputable def cert939 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨12304384,12320768,11730944,11747328,7020544,7045120⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨12304384,12320768,11730944,11747328,6995968,7045120⟩
theorem cut941 : split 'T' box941 = some (box933, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good933 good940

noncomputable def box942 : Box := ⟨12304384,12312576,11747328,11755520,6995968,7008256⟩
noncomputable def cert942 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨12304384,12312576,11747328,11755520,7008256,7020544⟩
noncomputable def cert943 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨12304384,12312576,11747328,11755520,6995968,7020544⟩
theorem cut944 : split 'T' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨12304384,12312576,11755520,11763712,6995968,7020544⟩
noncomputable def cert945 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨12304384,12312576,11747328,11763712,6995968,7020544⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨12312576,12316672,11747328,11755520,6995968,7008256⟩
noncomputable def cert947 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨12316672,12320768,11747328,11755520,6995968,7008256⟩
noncomputable def cert948 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨12312576,12320768,11747328,11755520,6995968,7008256⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨12312576,12320768,11747328,11755520,7008256,7020544⟩
noncomputable def cert950 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 3, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0],
  "XYTLLTXLYLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨12312576,12320768,11747328,11755520,6995968,7020544⟩
theorem cut951 : split 'T' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨12312576,12320768,11755520,11763712,6995968,7008256⟩
noncomputable def cert952 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨12312576,12320768,11755520,11763712,7008256,7020544⟩
noncomputable def cert953 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨12312576,12320768,11755520,11763712,6995968,7020544⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨12312576,12320768,11747328,11763712,6995968,7020544⟩
theorem cut955 : split 'Y' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨12304384,12320768,11747328,11763712,6995968,7020544⟩
theorem cut956 : split 'X' box956 = some (box946, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good946 good955

noncomputable def box957 : Box := ⟨12304384,12312576,11747328,11755520,7020544,7032832⟩
noncomputable def cert957 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨12304384,12312576,11747328,11755520,7032832,7045120⟩
noncomputable def cert958 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨12304384,12312576,11747328,11755520,7020544,7045120⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨12304384,12312576,11755520,11763712,7020544,7045120⟩
noncomputable def cert960 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨12304384,12312576,11747328,11763712,7020544,7045120⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨12312576,12320768,11747328,11755520,7020544,7032832⟩
noncomputable def cert962 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨12312576,12320768,11747328,11755520,7032832,7045120⟩
noncomputable def cert963 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨12312576,12320768,11747328,11755520,7020544,7045120⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨12312576,12320768,11755520,11763712,7020544,7045120⟩
noncomputable def cert965 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨12312576,12320768,11747328,11763712,7020544,7045120⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨12304384,12320768,11747328,11763712,7020544,7045120⟩
theorem cut967 : split 'X' box967 = some (box961, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good961 good966

noncomputable def box968 : Box := ⟨12304384,12320768,11747328,11763712,6995968,7045120⟩
theorem cut968 : split 'T' box968 = some (box956, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good956 good967

noncomputable def box969 : Box := ⟨12304384,12320768,11730944,11763712,6995968,7045120⟩
theorem cut969 : split 'Y' box969 = some (box941, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good941 good968

noncomputable def box970 : Box := ⟨12288000,12320768,11730944,11763712,6995968,7045120⟩
theorem cut970 : split 'X' box970 = some (box926, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good926 good969

noncomputable def box971 : Box := ⟨12288000,12320768,11730944,11763712,6946816,7045120⟩
theorem cut971 : split 'T' box971 = some (box893, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good893 good970

noncomputable def box972 : Box := ⟨12288000,12320768,11763712,11796480,6946816,6995968⟩
noncomputable def cert972 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLYTXLYTLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨12288000,12304384,11763712,11796480,6995968,7045120⟩
noncomputable def cert973 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨12304384,12320768,11763712,11780096,6995968,7045120⟩
noncomputable def cert974 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨12304384,12320768,11780096,11796480,6995968,7045120⟩
noncomputable def cert975 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨12304384,12320768,11763712,11796480,6995968,7045120⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨12288000,12320768,11763712,11796480,6995968,7045120⟩
theorem cut977 : split 'X' box977 = some (box973, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good973 good976

noncomputable def box978 : Box := ⟨12288000,12320768,11763712,11796480,6946816,7045120⟩
theorem cut978 : split 'T' box978 = some (box972, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good972 good977

noncomputable def box979 : Box := ⟨12288000,12320768,11730944,11796480,6946816,7045120⟩
theorem cut979 : split 'Y' box979 = some (box971, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good971 good978

noncomputable def box980 : Box := ⟨12255232,12320768,11730944,11796480,6946816,7045120⟩
theorem cut980 : split 'X' box980 = some (box802, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good802 good979

noncomputable def box981 : Box := ⟨12255232,12271616,11730944,11763712,7045120,7094272⟩
noncomputable def cert981 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "YTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨12271616,12288000,11730944,11747328,7045120,7069696⟩
noncomputable def cert982 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨12271616,12288000,11730944,11747328,7069696,7094272⟩
noncomputable def cert983 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨12271616,12288000,11730944,11747328,7045120,7094272⟩
theorem cut984 : split 'T' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨12271616,12288000,11747328,11763712,7045120,7094272⟩
noncomputable def cert985 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨12271616,12288000,11730944,11763712,7045120,7094272⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨12255232,12288000,11730944,11763712,7045120,7094272⟩
theorem cut987 : split 'X' box987 = some (box981, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good981 good986

noncomputable def box988 : Box := ⟨12255232,12271616,11730944,11763712,7094272,7143424⟩
noncomputable def cert988 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨12271616,12288000,11730944,11747328,7094272,7143424⟩
noncomputable def cert989 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨12271616,12288000,11747328,11763712,7094272,7143424⟩
noncomputable def cert990 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  "TXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨12271616,12288000,11730944,11763712,7094272,7143424⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨12255232,12288000,11730944,11763712,7094272,7143424⟩
theorem cut992 : split 'X' box992 = some (box988, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good988 good991

noncomputable def box993 : Box := ⟨12255232,12288000,11730944,11763712,7045120,7143424⟩
theorem cut993 : split 'T' box993 = some (box987, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good987 good992

noncomputable def box994 : Box := ⟨12255232,12288000,11763712,11796480,7045120,7143424⟩
noncomputable def cert994 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 0, 1, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨12255232,12288000,11730944,11796480,7045120,7143424⟩
theorem cut995 : split 'Y' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨12288000,12296192,11730944,11739136,7045120,7057408⟩
noncomputable def cert996 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨12288000,12296192,11730944,11739136,7057408,7069696⟩
noncomputable def cert997 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨12288000,12296192,11730944,11739136,7045120,7069696⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨12288000,12296192,11739136,11747328,7045120,7069696⟩
noncomputable def cert999 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨12288000,12296192,11730944,11747328,7045120,7069696⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨12296192,12304384,11730944,11739136,7045120,7057408⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨12296192,12304384,11730944,11739136,7057408,7069696⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨12296192,12304384,11730944,11739136,7045120,7069696⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨12296192,12304384,11739136,11747328,7045120,7057408⟩
noncomputable def cert1004 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨12296192,12304384,11739136,11747328,7057408,7069696⟩
noncomputable def cert1005 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨12296192,12304384,11739136,11747328,7045120,7069696⟩
theorem cut1006 : split 'T' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨12296192,12304384,11730944,11747328,7045120,7069696⟩
theorem cut1007 : split 'Y' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨12288000,12304384,11730944,11747328,7045120,7069696⟩
theorem cut1008 : split 'X' box1008 = some (box1000, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1000 good1007

noncomputable def box1009 : Box := ⟨12288000,12296192,11730944,11739136,7069696,7094272⟩
noncomputable def cert1009 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXLYTXLYLLXLYLLTLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12288000,12296192,11739136,11747328,7069696,7094272⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨12288000,12296192,11730944,11747328,7069696,7094272⟩
theorem cut1011 : split 'Y' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨12296192,12304384,11730944,11739136,7069696,7081984⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨12296192,12304384,11730944,11739136,7081984,7094272⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨12296192,12304384,11730944,11739136,7069696,7094272⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨12296192,12304384,11739136,11747328,7069696,7081984⟩
noncomputable def cert1015 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨12296192,12304384,11739136,11747328,7081984,7094272⟩
noncomputable def cert1016 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨12296192,12304384,11739136,11747328,7069696,7094272⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨12296192,12304384,11730944,11747328,7069696,7094272⟩
theorem cut1018 : split 'Y' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1014 good1017

noncomputable def box1019 : Box := ⟨12288000,12304384,11730944,11747328,7069696,7094272⟩
theorem cut1019 : split 'X' box1019 = some (box1011, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1011 good1018

noncomputable def box1020 : Box := ⟨12288000,12304384,11730944,11747328,7045120,7094272⟩
theorem cut1020 : split 'T' box1020 = some (box1008, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1008 good1019

noncomputable def box1021 : Box := ⟨12288000,12304384,11747328,11763712,7045120,7069696⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLLYTXYLLYLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨12288000,12304384,11747328,11763712,7069696,7094272⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨12288000,12304384,11747328,11763712,7045120,7094272⟩
theorem cut1023 : split 'T' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨12288000,12304384,11730944,11763712,7045120,7094272⟩
theorem cut1024 : split 'Y' box1024 = some (box1020, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1020 good1023

noncomputable def box1025 : Box := ⟨12304384,12312576,11730944,11739136,7045120,7069696⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨12304384,12312576,11739136,11747328,7045120,7057408⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨12304384,12312576,11739136,11747328,7057408,7069696⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨12304384,12312576,11739136,11747328,7045120,7069696⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨12304384,12312576,11730944,11747328,7045120,7069696⟩
theorem cut1029 : split 'Y' box1029 = some (box1025, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1025 good1028

noncomputable def box1030 : Box := ⟨12312576,12320768,11730944,11747328,7045120,7069696⟩
noncomputable def cert1030 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨12304384,12320768,11730944,11747328,7045120,7069696⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨12304384,12312576,11730944,11739136,7069696,7094272⟩
noncomputable def cert1032 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨12304384,12312576,11739136,11747328,7069696,7081984⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨12304384,12312576,11739136,11747328,7081984,7094272⟩
noncomputable def cert1034 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨12304384,12312576,11739136,11747328,7069696,7094272⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨12304384,12312576,11730944,11747328,7069696,7094272⟩
theorem cut1036 : split 'Y' box1036 = some (box1032, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1032 good1035

noncomputable def box1037 : Box := ⟨12312576,12320768,11730944,11747328,7069696,7094272⟩
noncomputable def cert1037 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨12304384,12320768,11730944,11747328,7069696,7094272⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨12304384,12320768,11730944,11747328,7045120,7094272⟩
theorem cut1039 : split 'T' box1039 = some (box1031, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1031 good1038

noncomputable def box1040 : Box := ⟨12304384,12312576,11747328,11755520,7045120,7057408⟩
noncomputable def cert1040 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨12304384,12312576,11747328,11755520,7057408,7069696⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨12304384,12312576,11747328,11755520,7045120,7069696⟩
theorem cut1042 : split 'T' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨12304384,12312576,11755520,11763712,7045120,7069696⟩
noncomputable def cert1043 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨12304384,12312576,11747328,11763712,7045120,7069696⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨12312576,12320768,11747328,11755520,7045120,7069696⟩
noncomputable def cert1045 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTXLYLLXLYLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨12312576,12320768,11755520,11763712,7045120,7069696⟩
noncomputable def cert1046 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨12312576,12320768,11747328,11763712,7045120,7069696⟩
theorem cut1047 : split 'Y' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨12304384,12320768,11747328,11763712,7045120,7069696⟩
theorem cut1048 : split 'X' box1048 = some (box1044, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1044 good1047

noncomputable def box1049 : Box := ⟨12304384,12312576,11747328,11763712,7069696,7094272⟩
noncomputable def cert1049 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨12312576,12320768,11747328,11763712,7069696,7094272⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨12304384,12320768,11747328,11763712,7069696,7094272⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨12304384,12320768,11747328,11763712,7045120,7094272⟩
theorem cut1052 : split 'T' box1052 = some (box1048, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1048 good1051

noncomputable def box1053 : Box := ⟨12304384,12320768,11730944,11763712,7045120,7094272⟩
theorem cut1053 : split 'Y' box1053 = some (box1039, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1039 good1052

noncomputable def box1054 : Box := ⟨12288000,12320768,11730944,11763712,7045120,7094272⟩
theorem cut1054 : split 'X' box1054 = some (box1024, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1024 good1053

noncomputable def box1055 : Box := ⟨12288000,12296192,11730944,11747328,7094272,7118848⟩
noncomputable def cert1055 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨12296192,12304384,11730944,11739136,7094272,7118848⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨12296192,12304384,11739136,11747328,7094272,7118848⟩
noncomputable def cert1057 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "TXLYTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨12296192,12304384,11730944,11747328,7094272,7118848⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨12288000,12304384,11730944,11747328,7094272,7118848⟩
theorem cut1059 : split 'X' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨12288000,12296192,11730944,11747328,7118848,7143424⟩
noncomputable def cert1060 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨12296192,12304384,11730944,11739136,7118848,7143424⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨12296192,12304384,11739136,11747328,7118848,7143424⟩
noncomputable def cert1062 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨12296192,12304384,11730944,11747328,7118848,7143424⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨12288000,12304384,11730944,11747328,7118848,7143424⟩
theorem cut1064 : split 'X' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨12288000,12304384,11730944,11747328,7094272,7143424⟩
theorem cut1065 : split 'T' box1065 = some (box1059, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1059 good1064

noncomputable def box1066 : Box := ⟨12288000,12304384,11747328,11763712,7094272,7143424⟩
noncomputable def cert1066 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨12288000,12304384,11730944,11763712,7094272,7143424⟩
theorem cut1067 : split 'Y' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨12304384,12312576,11730944,11747328,7094272,7118848⟩
noncomputable def cert1068 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨12312576,12320768,11730944,11747328,7094272,7118848⟩
noncomputable def cert1069 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨12304384,12320768,11730944,11747328,7094272,7118848⟩
theorem cut1070 : split 'X' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨12304384,12320768,11730944,11747328,7118848,7143424⟩
noncomputable def cert1071 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLTLLLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨12304384,12320768,11730944,11747328,7094272,7143424⟩
theorem cut1072 : split 'T' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨12304384,12312576,11747328,11763712,7094272,7118848⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 5, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨12312576,12320768,11747328,11763712,7094272,7118848⟩
noncomputable def cert1074 : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨12304384,12320768,11747328,11763712,7094272,7118848⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨12304384,12320768,11747328,11763712,7118848,7143424⟩
noncomputable def cert1076 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨12304384,12320768,11747328,11763712,7094272,7143424⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨12304384,12320768,11730944,11763712,7094272,7143424⟩
theorem cut1078 : split 'Y' box1078 = some (box1072, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1072 good1077

noncomputable def box1079 : Box := ⟨12288000,12320768,11730944,11763712,7094272,7143424⟩
theorem cut1079 : split 'X' box1079 = some (box1067, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1067 good1078

noncomputable def box1080 : Box := ⟨12288000,12320768,11730944,11763712,7045120,7143424⟩
theorem cut1080 : split 'T' box1080 = some (box1054, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1054 good1079

noncomputable def box1081 : Box := ⟨12288000,12304384,11763712,11796480,7045120,7094272⟩
noncomputable def cert1081 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨12304384,12320768,11763712,11796480,7045120,7094272⟩
noncomputable def cert1082 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨12288000,12320768,11763712,11796480,7045120,7094272⟩
theorem cut1083 : split 'X' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨12288000,12320768,11763712,11796480,7094272,7143424⟩
noncomputable def cert1084 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXYTLLLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨12288000,12320768,11763712,11796480,7045120,7143424⟩
theorem cut1085 : split 'T' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨12288000,12320768,11730944,11796480,7045120,7143424⟩
theorem cut1086 : split 'Y' box1086 = some (box1080, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1080 good1085

noncomputable def box1087 : Box := ⟨12255232,12320768,11730944,11796480,7045120,7143424⟩
theorem cut1087 : split 'X' box1087 = some (box995, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good995 good1086

noncomputable def box1088 : Box := ⟨12255232,12320768,11730944,11796480,6946816,7143424⟩
theorem cut1088 : split 'T' box1088 = some (box980, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good980 good1087

noncomputable def box1089 : Box := ⟨12255232,12320768,11665408,11796480,6946816,7143424⟩
theorem cut1089 : split 'Y' box1089 = some (box789, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good789 good1088

noncomputable def box1090 : Box := ⟨12189696,12320768,11665408,11796480,6946816,7143424⟩
theorem cut1090 : split 'X' box1090 = some (box320, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good320 good1089

theorem top : box1090 = (⟨12189696,12320768,11665408,11796480,6946816,7143424⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨12189696,12320768,11665408,11796480,6946816,7143424⟩ : Box)) := top ▸ good1090

#print axioms good

end SqPack.T5.F1g.S_23_22_4_6
