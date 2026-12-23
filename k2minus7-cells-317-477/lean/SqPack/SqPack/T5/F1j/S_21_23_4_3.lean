import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.S_21_23_4_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 13, 0, 0, 11, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [7, 13, 0, 0, 0, 11, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 0, 0, 12, 0]
noncomputable def hs : Lines := [(8388608, [(11534336, 12058624, 31711290)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11010048, [(11534336, 12058624, 30)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (11534336, [(11534336, 12058624, 40)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)]), (11534336, [(14680064, 15204352, 5357940)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(10485760, 11010048, 40)]), (12058624, [(11010048, 11534336, 80)]), (12058624, [(11534336, 12058624, 80)]), (12058624, [(12058624, 12582912, 110)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)]), (12058624, [(14155776, 14680064, 76629720)]), (12058624, [(14680064, 15204352, 36907610)]), (12058624, [(15204352, 15728640, 9585550)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (12582912, [(12582912, 13107200, 90)]), (12582912, [(13107200, 13631488, 80)]), (12582912, [(13631488, 14155776, 39137010)]), (12582912, [(14155776, 14680064, 31742650)]), (12582912, [(14680064, 15204352, 43466480)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13107200, [(12582912, 13107200, 50)]), (13107200, [(13107200, 13631488, 210)]), (13107200, [(13631488, 14155776, 1560)]), (13107200, [(14155776, 14680064, 106718010)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (13631488, [(12582912, 13107200, 9256410)]), (13631488, [(13107200, 13631488, 7597240)]), (13631488, [(13631488, 14155776, 163576650)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14155776, [(11010048, 11534336, 50)]), (14155776, [(11534336, 12058624, 38380010)]), (14155776, [(12058624, 12582912, 73539090)]), (14155776, [(12582912, 13107200, 62076300)]), (14155776, [(13107200, 13631488, 55387360)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (14680064, [(11010048, 11534336, 70)]), (14680064, [(11534336, 12058624, 27448820)]), (14680064, [(12058624, 12582912, 610)]), (14680064, [(12582912, 13107200, 62962580)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15204352, [(11010048, 11534336, 80)]), (15204352, [(11534336, 12058624, 12418040)]), (15204352, [(12058624, 12582912, 11354740)]), (15728640, [(10485760, 11010048, 29546420)]), (15728640, [(11010048, 11534336, 116905290)]), (15728640, [(11534336, 12058624, 174016600)])]
noncomputable def vs : Lines := [(7864320, [(11534336, 12058624, 170)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11010048, [(11534336, 12058624, 30)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11010048, [(14155776, 14680064, 60)]), (11010048, [(14680064, 15204352, 3761550)]), (11010048, [(15204352, 15728640, 35476910)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (11534336, [(11534336, 12058624, 40)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)]), (11534336, [(14680064, 15204352, 5357940)]), (11534336, [(15204352, 15728640, 33122290)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(10485760, 11010048, 40)]), (12058624, [(11010048, 11534336, 80)]), (12058624, [(11534336, 12058624, 80)]), (12058624, [(12058624, 12582912, 110)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)]), (12058624, [(14155776, 14680064, 76629720)]), (12058624, [(14680064, 15204352, 36907610)]), (12058624, [(15204352, 15728640, 9585550)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (12582912, [(12582912, 13107200, 90)]), (12582912, [(13107200, 13631488, 80)]), (12582912, [(13631488, 14155776, 39137010)]), (12582912, [(14155776, 14680064, 31742650)]), (12582912, [(14680064, 15204352, 43466480)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13107200, [(12582912, 13107200, 50)]), (13107200, [(13107200, 13631488, 210)]), (13107200, [(13631488, 14155776, 1560)]), (13107200, [(14155776, 14680064, 106718010)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (13631488, [(12582912, 13107200, 9256410)]), (13631488, [(13107200, 13631488, 7597240)]), (13631488, [(13631488, 14155776, 163576650)]), (14155776, [(11010048, 11534336, 50)]), (14155776, [(11534336, 12058624, 38380010)]), (14155776, [(12058624, 12582912, 73539090)]), (14155776, [(12582912, 13107200, 62076300)]), (14155776, [(13107200, 13631488, 55387360)]), (14680064, [(11534336, 12058624, 27448820)]), (14680064, [(12058624, 12582912, 610)]), (14680064, [(12582912, 13107200, 62962580)]), (15204352, [(11534336, 12058624, 12418040)]), (15204352, [(12058624, 12582912, 11354740)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 16 15 15 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 15 15 15 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨11272192,11403264,12058624,12189696,6553600,6750208⟩
noncomputable def cert0 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 6, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 2, 0, 0, 1],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11272192,11403264,12058624,12189696,6750208,6946816⟩
noncomputable def cert1 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 1],
  "XLYLTXLYLTLXLLXLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11272192,11403264,12058624,12189696,6553600,6946816⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨11272192,11337728,12189696,12320768,6553600,6750208⟩
noncomputable def cert3 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 1],
  "YTLXLYLLTXLYLTLLXYLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11337728,11403264,12189696,12255232,6553600,6750208⟩
noncomputable def cert4 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨11337728,11403264,12255232,12320768,6553600,6651904⟩
noncomputable def cert5 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11337728,11403264,12255232,12320768,6651904,6750208⟩
noncomputable def cert6 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLLXLLTLXLYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11337728,11403264,12255232,12320768,6553600,6750208⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨11337728,11403264,12189696,12320768,6553600,6750208⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨11272192,11403264,12189696,12320768,6553600,6750208⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨11272192,11337728,12189696,12255232,6750208,6946816⟩
noncomputable def cert10 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 6, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 1],
  "TXLYLTLLXLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨11272192,11337728,12255232,12320768,6750208,6848512⟩
noncomputable def cert11 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨11272192,11304960,12255232,12320768,6848512,6946816⟩
noncomputable def cert12 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 1],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨11304960,11337728,12255232,12320768,6848512,6946816⟩
noncomputable def cert13 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨11272192,11337728,12255232,12320768,6848512,6946816⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨11272192,11337728,12255232,12320768,6750208,6946816⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨11272192,11337728,12189696,12320768,6750208,6946816⟩
theorem cut16 : split 'Y' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨11337728,11403264,12189696,12255232,6750208,6848512⟩
noncomputable def cert17 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLLTXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨11337728,11370496,12189696,12255232,6848512,6946816⟩
noncomputable def cert18 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨11370496,11403264,12189696,12222464,6848512,6946816⟩
noncomputable def cert19 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨11370496,11403264,12222464,12255232,6848512,6897664⟩
noncomputable def cert20 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨11370496,11403264,12222464,12255232,6897664,6946816⟩
noncomputable def cert21 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXLLXLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨11370496,11403264,12222464,12255232,6848512,6946816⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨11370496,11403264,12189696,12255232,6848512,6946816⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨11337728,11403264,12189696,12255232,6848512,6946816⟩
theorem cut24 : split 'X' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨11337728,11403264,12189696,12255232,6750208,6946816⟩
theorem cut25 : split 'T' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨11337728,11370496,12255232,12320768,6750208,6848512⟩
noncomputable def cert26 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLLXLYTLLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨11370496,11403264,12255232,12320768,6750208,6848512⟩
noncomputable def cert27 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLTLLYTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨11337728,11403264,12255232,12320768,6750208,6848512⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨11337728,11370496,12255232,12288000,6848512,6946816⟩
noncomputable def cert29 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨11337728,11370496,12288000,12320768,6848512,6946816⟩
noncomputable def cert30 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨11337728,11370496,12255232,12320768,6848512,6946816⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨11370496,11403264,12255232,12320768,6848512,6946816⟩
noncomputable def cert32 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨11337728,11403264,12255232,12320768,6848512,6946816⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨11337728,11403264,12255232,12320768,6750208,6946816⟩
theorem cut34 : split 'T' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨11337728,11403264,12189696,12320768,6750208,6946816⟩
theorem cut35 : split 'Y' box35 = some (box25, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good25 good34

noncomputable def box36 : Box := ⟨11272192,11403264,12189696,12320768,6750208,6946816⟩
theorem cut36 : split 'X' box36 = some (box16, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good16 good35

noncomputable def box37 : Box := ⟨11272192,11403264,12189696,12320768,6553600,6946816⟩
theorem cut37 : split 'T' box37 = some (box9, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good9 good36

noncomputable def box38 : Box := ⟨11272192,11403264,12058624,12320768,6553600,6946816⟩
theorem cut38 : split 'Y' box38 = some (box2, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good2 good37

noncomputable def box39 : Box := ⟨11403264,11468800,12058624,12124160,6553600,6750208⟩
noncomputable def cert39 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 6, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 2, 0, 0, 1],
  "TXLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨11403264,11468800,12124160,12189696,6553600,6651904⟩
noncomputable def cert40 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 1],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨11403264,11468800,12124160,12189696,6651904,6750208⟩
noncomputable def cert41 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTXYLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11403264,11468800,12124160,12189696,6553600,6750208⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨11403264,11468800,12058624,12189696,6553600,6750208⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨11468800,11501568,12058624,12124160,6553600,6651904⟩
noncomputable def cert44 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 6, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 1],
  "YTLXLYLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨11501568,11534336,12058624,12091392,6553600,6651904⟩
noncomputable def cert45 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 3, 0, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLYLTLXLYLLXYLTLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨11501568,11534336,12091392,12124160,6553600,6602752⟩
noncomputable def cert46 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 3, 0, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLXLYLLLYTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨11501568,11517952,12091392,12124160,6602752,6651904⟩
noncomputable def cert47 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨11517952,11534336,12091392,12124160,6602752,6651904⟩
noncomputable def cert48 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXYLTLLLXYLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨11501568,11534336,12091392,12124160,6602752,6651904⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨11501568,11534336,12091392,12124160,6553600,6651904⟩
theorem cut50 : split 'T' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨11501568,11534336,12058624,12124160,6553600,6651904⟩
theorem cut51 : split 'Y' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨11468800,11534336,12058624,12124160,6553600,6651904⟩
theorem cut52 : split 'X' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨11468800,11501568,12058624,12124160,6651904,6750208⟩
noncomputable def cert53 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 1],
  "YTXLYLLXLYLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨11501568,11534336,12058624,12091392,6651904,6701056⟩
noncomputable def cert54 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨11501568,11517952,12058624,12091392,6701056,6750208⟩
noncomputable def cert55 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨11517952,11534336,12058624,12091392,6701056,6750208⟩
noncomputable def cert56 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 3, 0, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨11501568,11534336,12058624,12091392,6701056,6750208⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨11501568,11534336,12058624,12091392,6651904,6750208⟩
theorem cut58 : split 'T' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨11501568,11517952,12091392,12124160,6651904,6701056⟩
noncomputable def cert59 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨11517952,11534336,12091392,12124160,6651904,6701056⟩
noncomputable def cert60 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXYTLLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨11501568,11534336,12091392,12124160,6651904,6701056⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨11501568,11517952,12091392,12124160,6701056,6750208⟩
noncomputable def cert62 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLXLYLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨11517952,11534336,12091392,12107776,6701056,6750208⟩
noncomputable def cert63 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLLYLTLXLLXYTXLLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨11517952,11534336,12107776,12124160,6701056,6750208⟩
noncomputable def cert64 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨11517952,11534336,12091392,12124160,6701056,6750208⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨11501568,11534336,12091392,12124160,6701056,6750208⟩
theorem cut66 : split 'X' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨11501568,11534336,12091392,12124160,6651904,6750208⟩
theorem cut67 : split 'T' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨11501568,11534336,12058624,12124160,6651904,6750208⟩
theorem cut68 : split 'Y' box68 = some (box58, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good58 good67

noncomputable def box69 : Box := ⟨11468800,11534336,12058624,12124160,6651904,6750208⟩
theorem cut69 : split 'X' box69 = some (box53, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good53 good68

noncomputable def box70 : Box := ⟨11468800,11534336,12058624,12124160,6553600,6750208⟩
theorem cut70 : split 'T' box70 = some (box52, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good52 good69

noncomputable def box71 : Box := ⟨11468800,11501568,12124160,12189696,6553600,6651904⟩
noncomputable def cert71 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨11501568,11534336,12124160,12156928,6553600,6651904⟩
noncomputable def cert72 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨11501568,11534336,12156928,12189696,6553600,6651904⟩
noncomputable def cert73 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨11501568,11534336,12124160,12189696,6553600,6651904⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨11468800,11534336,12124160,12189696,6553600,6651904⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨11468800,11501568,12124160,12156928,6651904,6750208⟩
noncomputable def cert76 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨11468800,11501568,12156928,12189696,6651904,6750208⟩
noncomputable def cert77 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYLTLXLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨11468800,11501568,12124160,12189696,6651904,6750208⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨11501568,11534336,12124160,12156928,6651904,6701056⟩
noncomputable def cert79 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨11501568,11534336,12124160,12156928,6701056,6750208⟩
noncomputable def cert80 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨11501568,11534336,12124160,12156928,6651904,6750208⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨11501568,11534336,12156928,12189696,6651904,6750208⟩
noncomputable def cert82 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨11501568,11534336,12124160,12189696,6651904,6750208⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨11468800,11534336,12124160,12189696,6651904,6750208⟩
theorem cut84 : split 'X' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨11468800,11534336,12124160,12189696,6553600,6750208⟩
theorem cut85 : split 'T' box85 = some (box75, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good75 good84

noncomputable def box86 : Box := ⟨11468800,11534336,12058624,12189696,6553600,6750208⟩
theorem cut86 : split 'Y' box86 = some (box70, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good70 good85

noncomputable def box87 : Box := ⟨11403264,11534336,12058624,12189696,6553600,6750208⟩
theorem cut87 : split 'X' box87 = some (box43, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good43 good86

noncomputable def box88 : Box := ⟨11403264,11468800,12058624,12124160,6750208,6848512⟩
noncomputable def cert88 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 6, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 1],
  "XYLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨11403264,11436032,12058624,12124160,6848512,6946816⟩
noncomputable def cert89 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 3, 2, 6, 1, 3, 0, 0, 2, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 9, 0, 0, 2, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨11436032,11468800,12058624,12091392,6848512,6946816⟩
noncomputable def cert90 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 0, 0, 2, 6, 1, 3, 0, 0, 2, 2, 0, 0, 1, 2, 3, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 9, 0, 0, 2, 0, 0, 1],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨11436032,11468800,12091392,12124160,6848512,6946816⟩
noncomputable def cert91 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 1, 1],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨11436032,11468800,12058624,12124160,6848512,6946816⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨11403264,11468800,12058624,12124160,6848512,6946816⟩
theorem cut93 : split 'X' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨11403264,11468800,12058624,12124160,6750208,6946816⟩
theorem cut94 : split 'T' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨11403264,11436032,12124160,12189696,6750208,6848512⟩
noncomputable def cert95 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨11436032,11468800,12124160,12156928,6750208,6848512⟩
noncomputable def cert96 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨11436032,11468800,12156928,12189696,6750208,6799360⟩
noncomputable def cert97 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨11436032,11468800,12156928,12189696,6799360,6848512⟩
noncomputable def cert98 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXLLXLLYTLXLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨11436032,11468800,12156928,12189696,6750208,6848512⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨11436032,11468800,12124160,12189696,6750208,6848512⟩
theorem cut100 : split 'Y' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨11403264,11468800,12124160,12189696,6750208,6848512⟩
theorem cut101 : split 'X' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨11403264,11436032,12124160,12189696,6848512,6946816⟩
noncomputable def cert102 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYTLLLXYLLYLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨11436032,11468800,12124160,12156928,6848512,6946816⟩
noncomputable def cert103 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨11436032,11468800,12156928,12189696,6848512,6897664⟩
noncomputable def cert104 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXLLXLLYTXLLXLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨11436032,11452416,12156928,12189696,6897664,6946816⟩
noncomputable def cert105 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨11452416,11468800,12156928,12173312,6897664,6946816⟩
noncomputable def cert106 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨11452416,11468800,12173312,12189696,6897664,6946816⟩
noncomputable def cert107 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨11452416,11468800,12156928,12189696,6897664,6946816⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨11436032,11468800,12156928,12189696,6897664,6946816⟩
theorem cut109 : split 'X' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨11436032,11468800,12156928,12189696,6848512,6946816⟩
theorem cut110 : split 'T' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨11436032,11468800,12124160,12189696,6848512,6946816⟩
theorem cut111 : split 'Y' box111 = some (box103, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good103 good110

noncomputable def box112 : Box := ⟨11403264,11468800,12124160,12189696,6848512,6946816⟩
theorem cut112 : split 'X' box112 = some (box102, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good102 good111

noncomputable def box113 : Box := ⟨11403264,11468800,12124160,12189696,6750208,6946816⟩
theorem cut113 : split 'T' box113 = some (box101, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good101 good112

noncomputable def box114 : Box := ⟨11403264,11468800,12058624,12189696,6750208,6946816⟩
theorem cut114 : split 'Y' box114 = some (box94, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good94 good113

noncomputable def box115 : Box := ⟨11468800,11501568,12058624,12091392,6750208,6848512⟩
noncomputable def cert115 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 6, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 1],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨11468800,11501568,12091392,12124160,6750208,6848512⟩
noncomputable def cert116 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨11468800,11501568,12058624,12124160,6750208,6848512⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨11501568,11517952,12058624,12091392,6750208,6799360⟩
noncomputable def cert118 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 1],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨11517952,11534336,12058624,12091392,6750208,6799360⟩
noncomputable def cert119 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨11501568,11534336,12058624,12091392,6750208,6799360⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨11501568,11517952,12058624,12091392,6799360,6848512⟩
noncomputable def cert121 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 3, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨11517952,11534336,12058624,12091392,6799360,6848512⟩
noncomputable def cert122 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨11501568,11534336,12058624,12091392,6799360,6848512⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨11501568,11534336,12058624,12091392,6750208,6848512⟩
theorem cut124 : split 'T' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨11501568,11517952,12091392,12124160,6750208,6799360⟩
noncomputable def cert125 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨11517952,11534336,12091392,12107776,6750208,6799360⟩
noncomputable def cert126 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨11517952,11534336,12107776,12124160,6750208,6799360⟩
noncomputable def cert127 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨11517952,11534336,12091392,12124160,6750208,6799360⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨11501568,11534336,12091392,12124160,6750208,6799360⟩
theorem cut129 : split 'X' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨11501568,11517952,12091392,12124160,6799360,6848512⟩
noncomputable def cert130 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨11517952,11534336,12091392,12107776,6799360,6823936⟩
noncomputable def cert131 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨11517952,11534336,12091392,12107776,6823936,6848512⟩
noncomputable def cert132 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨11517952,11534336,12091392,12107776,6799360,6848512⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨11517952,11534336,12107776,12124160,6799360,6848512⟩
noncomputable def cert134 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLTLXLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨11517952,11534336,12091392,12124160,6799360,6848512⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨11501568,11534336,12091392,12124160,6799360,6848512⟩
theorem cut136 : split 'X' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨11501568,11534336,12091392,12124160,6750208,6848512⟩
theorem cut137 : split 'T' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨11501568,11534336,12058624,12124160,6750208,6848512⟩
theorem cut138 : split 'Y' box138 = some (box124, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good124 good137

noncomputable def box139 : Box := ⟨11468800,11534336,12058624,12124160,6750208,6848512⟩
theorem cut139 : split 'X' box139 = some (box117, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good117 good138

noncomputable def box140 : Box := ⟨11468800,11501568,12058624,12091392,6848512,6897664⟩
noncomputable def cert140 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨11468800,11501568,12058624,12091392,6897664,6946816⟩
noncomputable def cert141 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨11468800,11501568,12058624,12091392,6848512,6946816⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨11468800,11501568,12091392,12124160,6848512,6897664⟩
noncomputable def cert143 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨11468800,11501568,12091392,12124160,6897664,6946816⟩
noncomputable def cert144 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨11468800,11501568,12091392,12124160,6848512,6946816⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨11468800,11501568,12058624,12124160,6848512,6946816⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨11501568,11517952,12058624,12075008,6848512,6897664⟩
noncomputable def cert147 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨11501568,11517952,12075008,12091392,6848512,6897664⟩
noncomputable def cert148 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨11501568,11517952,12058624,12091392,6848512,6897664⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨11517952,11534336,12058624,12075008,6848512,6897664⟩
noncomputable def cert150 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨11517952,11534336,12075008,12091392,6848512,6873088⟩
noncomputable def cert151 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨11517952,11534336,12075008,12091392,6873088,6897664⟩
noncomputable def cert152 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨11517952,11534336,12075008,12091392,6848512,6897664⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨11517952,11534336,12058624,12091392,6848512,6897664⟩
theorem cut154 : split 'Y' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨11501568,11534336,12058624,12091392,6848512,6897664⟩
theorem cut155 : split 'X' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨11501568,11517952,12058624,12075008,6897664,6946816⟩
noncomputable def cert156 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLTLLXYTLXLLLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨11501568,11517952,12075008,12091392,6897664,6946816⟩
noncomputable def cert157 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨11501568,11517952,12058624,12091392,6897664,6946816⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨11517952,11534336,12058624,12075008,6897664,6946816⟩
noncomputable def cert159 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨11517952,11534336,12075008,12091392,6897664,6922240⟩
noncomputable def cert160 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTXLYLLXLYLLYTLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨11517952,11526144,12075008,12091392,6922240,6946816⟩
noncomputable def cert161 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXLLXYLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨11526144,11534336,12075008,12091392,6922240,6946816⟩
noncomputable def cert162 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨11517952,11534336,12075008,12091392,6922240,6946816⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨11517952,11534336,12075008,12091392,6897664,6946816⟩
theorem cut164 : split 'T' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨11517952,11534336,12058624,12091392,6897664,6946816⟩
theorem cut165 : split 'Y' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨11501568,11534336,12058624,12091392,6897664,6946816⟩
theorem cut166 : split 'X' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨11501568,11534336,12058624,12091392,6848512,6946816⟩
theorem cut167 : split 'T' box167 = some (box155, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good155 good166

noncomputable def box168 : Box := ⟨11501568,11517952,12091392,12107776,6848512,6897664⟩
noncomputable def cert168 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨11501568,11517952,12107776,12124160,6848512,6873088⟩
noncomputable def cert169 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨11501568,11517952,12107776,12124160,6873088,6897664⟩
noncomputable def cert170 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYLTLXLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨11501568,11517952,12107776,12124160,6848512,6897664⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨11501568,11517952,12091392,12124160,6848512,6897664⟩
theorem cut172 : split 'Y' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨11517952,11526144,12091392,12107776,6848512,6873088⟩
noncomputable def cert173 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨11526144,11534336,12091392,12107776,6848512,6873088⟩
noncomputable def cert174 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYTLLTLLYTLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨11517952,11534336,12091392,12107776,6848512,6873088⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨11517952,11526144,12091392,12107776,6873088,6897664⟩
noncomputable def cert176 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨11526144,11534336,12091392,12099584,6873088,6897664⟩
noncomputable def cert177 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨11526144,11534336,12099584,12107776,6873088,6897664⟩
noncomputable def cert178 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨11526144,11534336,12091392,12107776,6873088,6897664⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨11517952,11534336,12091392,12107776,6873088,6897664⟩
theorem cut180 : split 'X' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨11517952,11534336,12091392,12107776,6848512,6897664⟩
theorem cut181 : split 'T' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨11517952,11534336,12107776,12124160,6848512,6873088⟩
noncomputable def cert182 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLXLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨11517952,11534336,12107776,12124160,6873088,6897664⟩
noncomputable def cert183 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTXLLLTXYLLLLYTXYLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨11517952,11534336,12107776,12124160,6848512,6897664⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨11517952,11534336,12091392,12124160,6848512,6897664⟩
theorem cut185 : split 'Y' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨11501568,11534336,12091392,12124160,6848512,6897664⟩
theorem cut186 : split 'X' box186 = some (box172, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good172 good185

noncomputable def box187 : Box := ⟨11501568,11517952,12091392,12107776,6897664,6946816⟩
noncomputable def cert187 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨11501568,11509760,12107776,12124160,6897664,6922240⟩
noncomputable def cert188 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨11509760,11517952,12107776,12124160,6897664,6922240⟩
noncomputable def cert189 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXLYLLXLYLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨11501568,11517952,12107776,12124160,6897664,6922240⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨11501568,11509760,12107776,12124160,6922240,6946816⟩
noncomputable def cert191 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨11509760,11517952,12107776,12115968,6922240,6946816⟩
noncomputable def cert192 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨11509760,11517952,12115968,12124160,6922240,6946816⟩
noncomputable def cert193 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLLYTLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨11509760,11517952,12107776,12124160,6922240,6946816⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨11501568,11517952,12107776,12124160,6922240,6946816⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨11501568,11517952,12107776,12124160,6897664,6946816⟩
theorem cut196 : split 'T' box196 = some (box190, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good190 good195

noncomputable def box197 : Box := ⟨11501568,11517952,12091392,12124160,6897664,6946816⟩
theorem cut197 : split 'Y' box197 = some (box187, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good187 good196

noncomputable def box198 : Box := ⟨11517952,11526144,12091392,12107776,6897664,6922240⟩
noncomputable def cert198 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨11526144,11534336,12091392,12099584,6897664,6922240⟩
noncomputable def cert199 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 0, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨11526144,11534336,12099584,12107776,6897664,6922240⟩
noncomputable def cert200 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLLYTLLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨11526144,11534336,12091392,12107776,6897664,6922240⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨11517952,11534336,12091392,12107776,6897664,6922240⟩
theorem cut202 : split 'X' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨11517952,11526144,12091392,12107776,6922240,6946816⟩
noncomputable def cert203 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLLTXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨11526144,11534336,12091392,12099584,6922240,6934528⟩
noncomputable def cert204 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨11526144,11534336,12091392,12099584,6934528,6946816⟩
noncomputable def cert205 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYLTLLYTLXLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨11526144,11534336,12091392,12099584,6922240,6946816⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨11526144,11534336,12099584,12107776,6922240,6934528⟩
noncomputable def cert207 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨11526144,11534336,12099584,12107776,6934528,6946816⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨11526144,11534336,12099584,12107776,6922240,6946816⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨11526144,11534336,12091392,12107776,6922240,6946816⟩
theorem cut210 : split 'Y' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨11517952,11534336,12091392,12107776,6922240,6946816⟩
theorem cut211 : split 'X' box211 = some (box203, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good203 good210

noncomputable def box212 : Box := ⟨11517952,11534336,12091392,12107776,6897664,6946816⟩
theorem cut212 : split 'T' box212 = some (box202, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good202 good211

noncomputable def box213 : Box := ⟨11517952,11534336,12107776,12124160,6897664,6922240⟩
noncomputable def cert213 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLXYLTLLYTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨11517952,11526144,12107776,12124160,6922240,6946816⟩
noncomputable def cert214 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXYTLLTLLYTLLLXYTLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨11526144,11534336,12107776,12124160,6922240,6946816⟩
noncomputable def cert215 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨11517952,11534336,12107776,12124160,6922240,6946816⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨11517952,11534336,12107776,12124160,6897664,6946816⟩
theorem cut217 : split 'T' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨11517952,11534336,12091392,12124160,6897664,6946816⟩
theorem cut218 : split 'Y' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨11501568,11534336,12091392,12124160,6897664,6946816⟩
theorem cut219 : split 'X' box219 = some (box197, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good197 good218

noncomputable def box220 : Box := ⟨11501568,11534336,12091392,12124160,6848512,6946816⟩
theorem cut220 : split 'T' box220 = some (box186, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good186 good219

noncomputable def box221 : Box := ⟨11501568,11534336,12058624,12124160,6848512,6946816⟩
theorem cut221 : split 'Y' box221 = some (box167, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good167 good220

noncomputable def box222 : Box := ⟨11468800,11534336,12058624,12124160,6848512,6946816⟩
theorem cut222 : split 'X' box222 = some (box146, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good146 good221

noncomputable def box223 : Box := ⟨11468800,11534336,12058624,12124160,6750208,6946816⟩
theorem cut223 : split 'T' box223 = some (box139, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good139 good222

noncomputable def box224 : Box := ⟨11468800,11501568,12124160,12156928,6750208,6799360⟩
noncomputable def cert224 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨11468800,11485184,12124160,12156928,6799360,6848512⟩
noncomputable def cert225 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨11485184,11501568,12124160,12156928,6799360,6848512⟩
noncomputable def cert226 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLYTLLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨11468800,11501568,12124160,12156928,6799360,6848512⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨11468800,11501568,12124160,12156928,6750208,6848512⟩
theorem cut228 : split 'T' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨11468800,11501568,12156928,12189696,6750208,6799360⟩
noncomputable def cert229 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXLLXLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨11468800,11501568,12156928,12189696,6799360,6848512⟩
noncomputable def cert230 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLXLYLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨11468800,11501568,12156928,12189696,6750208,6848512⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨11468800,11501568,12124160,12189696,6750208,6848512⟩
theorem cut232 : split 'Y' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨11501568,11517952,12124160,12156928,6750208,6799360⟩
noncomputable def cert233 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨11517952,11534336,12124160,12156928,6750208,6799360⟩
noncomputable def cert234 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨11501568,11534336,12124160,12156928,6750208,6799360⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨11501568,11517952,12124160,12140544,6799360,6848512⟩
noncomputable def cert236 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨11501568,11517952,12140544,12156928,6799360,6848512⟩
noncomputable def cert237 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨11501568,11517952,12124160,12156928,6799360,6848512⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨11517952,11534336,12124160,12156928,6799360,6848512⟩
noncomputable def cert239 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨11501568,11534336,12124160,12156928,6799360,6848512⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨11501568,11534336,12124160,12156928,6750208,6848512⟩
theorem cut241 : split 'T' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨11501568,11534336,12156928,12189696,6750208,6848512⟩
noncomputable def cert242 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨11501568,11534336,12124160,12189696,6750208,6848512⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨11468800,11534336,12124160,12189696,6750208,6848512⟩
theorem cut244 : split 'X' box244 = some (box232, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good232 good243

noncomputable def box245 : Box := ⟨11468800,11485184,12124160,12156928,6848512,6897664⟩
noncomputable def cert245 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨11485184,11501568,12124160,12140544,6848512,6897664⟩
noncomputable def cert246 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨11485184,11501568,12140544,12156928,6848512,6897664⟩
noncomputable def cert247 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨11485184,11501568,12124160,12156928,6848512,6897664⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨11468800,11501568,12124160,12156928,6848512,6897664⟩
theorem cut249 : split 'X' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨11468800,11485184,12124160,12140544,6897664,6946816⟩
noncomputable def cert250 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨11468800,11485184,12140544,12156928,6897664,6922240⟩
noncomputable def cert251 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨11468800,11485184,12140544,12156928,6922240,6946816⟩
noncomputable def cert252 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLXLYLLYTLXLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨11468800,11485184,12140544,12156928,6897664,6946816⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨11468800,11485184,12124160,12156928,6897664,6946816⟩
theorem cut254 : split 'Y' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨11485184,11501568,12124160,12140544,6897664,6922240⟩
noncomputable def cert255 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYLTLLYTXLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨11485184,11493376,12124160,12140544,6922240,6946816⟩
noncomputable def cert256 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨11493376,11501568,12124160,12140544,6922240,6946816⟩
noncomputable def cert257 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLTLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨11485184,11501568,12124160,12140544,6922240,6946816⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨11485184,11501568,12124160,12140544,6897664,6946816⟩
theorem cut259 : split 'T' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨11485184,11501568,12140544,12156928,6897664,6946816⟩
noncomputable def cert260 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLXLLLLXYTXLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨11485184,11501568,12124160,12156928,6897664,6946816⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨11468800,11501568,12124160,12156928,6897664,6946816⟩
theorem cut262 : split 'X' box262 = some (box254, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good254 good261

noncomputable def box263 : Box := ⟨11468800,11501568,12124160,12156928,6848512,6946816⟩
theorem cut263 : split 'T' box263 = some (box249, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good249 good262

noncomputable def box264 : Box := ⟨11468800,11501568,12156928,12189696,6848512,6897664⟩
noncomputable def cert264 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYTLLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨11468800,11501568,12156928,12189696,6897664,6946816⟩
noncomputable def cert265 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 0, 3, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTXLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨11468800,11501568,12156928,12189696,6848512,6946816⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨11468800,11501568,12124160,12189696,6848512,6946816⟩
theorem cut267 : split 'Y' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨11501568,11517952,12124160,12140544,6848512,6873088⟩
noncomputable def cert268 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨11501568,11517952,12124160,12140544,6873088,6897664⟩
noncomputable def cert269 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨11501568,11517952,12124160,12140544,6848512,6897664⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨11501568,11517952,12140544,12156928,6848512,6897664⟩
noncomputable def cert271 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨11501568,11517952,12124160,12156928,6848512,6897664⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨11517952,11534336,12124160,12140544,6848512,6897664⟩
noncomputable def cert273 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨11517952,11534336,12140544,12156928,6848512,6897664⟩
noncomputable def cert274 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨11517952,11534336,12124160,12156928,6848512,6897664⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨11501568,11534336,12124160,12156928,6848512,6897664⟩
theorem cut276 : split 'X' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨11501568,11517952,12124160,12140544,6897664,6922240⟩
noncomputable def cert277 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYLLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨11501568,11517952,12124160,12140544,6922240,6946816⟩
noncomputable def cert278 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLLXYTLXLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨11501568,11517952,12124160,12140544,6897664,6946816⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨11501568,11517952,12140544,12156928,6897664,6946816⟩
noncomputable def cert280 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨11501568,11517952,12124160,12156928,6897664,6946816⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨11517952,11534336,12124160,12140544,6897664,6946816⟩
noncomputable def cert282 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨11517952,11534336,12140544,12156928,6897664,6946816⟩
noncomputable def cert283 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨11517952,11534336,12124160,12156928,6897664,6946816⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨11501568,11534336,12124160,12156928,6897664,6946816⟩
theorem cut285 : split 'X' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨11501568,11534336,12124160,12156928,6848512,6946816⟩
theorem cut286 : split 'T' box286 = some (box276, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good276 good285

noncomputable def box287 : Box := ⟨11501568,11534336,12156928,12189696,6848512,6897664⟩
noncomputable def cert287 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨11501568,11517952,12156928,12189696,6897664,6946816⟩
noncomputable def cert288 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨11517952,11534336,12156928,12173312,6897664,6946816⟩
noncomputable def cert289 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨11517952,11534336,12173312,12189696,6897664,6946816⟩
noncomputable def cert290 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨11517952,11534336,12156928,12189696,6897664,6946816⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨11501568,11534336,12156928,12189696,6897664,6946816⟩
theorem cut292 : split 'X' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨11501568,11534336,12156928,12189696,6848512,6946816⟩
theorem cut293 : split 'T' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨11501568,11534336,12124160,12189696,6848512,6946816⟩
theorem cut294 : split 'Y' box294 = some (box286, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good286 good293

noncomputable def box295 : Box := ⟨11468800,11534336,12124160,12189696,6848512,6946816⟩
theorem cut295 : split 'X' box295 = some (box267, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good267 good294

noncomputable def box296 : Box := ⟨11468800,11534336,12124160,12189696,6750208,6946816⟩
theorem cut296 : split 'T' box296 = some (box244, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good244 good295

noncomputable def box297 : Box := ⟨11468800,11534336,12058624,12189696,6750208,6946816⟩
theorem cut297 : split 'Y' box297 = some (box223, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good223 good296

noncomputable def box298 : Box := ⟨11403264,11534336,12058624,12189696,6750208,6946816⟩
theorem cut298 : split 'X' box298 = some (box114, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good114 good297

noncomputable def box299 : Box := ⟨11403264,11534336,12058624,12189696,6553600,6946816⟩
theorem cut299 : split 'T' box299 = some (box87, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good87 good298

noncomputable def box300 : Box := ⟨11403264,11468800,12189696,12255232,6553600,6651904⟩
noncomputable def cert300 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨11403264,11436032,12189696,12255232,6651904,6750208⟩
noncomputable def cert301 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨11436032,11468800,12189696,12255232,6651904,6750208⟩
noncomputable def cert302 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLTLLXYLTLLYTLLTLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨11403264,11468800,12189696,12255232,6651904,6750208⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨11403264,11468800,12189696,12255232,6553600,6750208⟩
theorem cut304 : split 'T' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨11403264,11468800,12255232,12320768,6553600,6651904⟩
noncomputable def cert305 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨11403264,11468800,12255232,12320768,6651904,6750208⟩
noncomputable def cert306 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨11403264,11468800,12255232,12320768,6553600,6750208⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨11403264,11468800,12189696,12320768,6553600,6750208⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨11468800,11534336,12189696,12255232,6553600,6651904⟩
noncomputable def cert309 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨11468800,11501568,12189696,12255232,6651904,6750208⟩
noncomputable def cert310 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨11501568,11534336,12189696,12255232,6651904,6750208⟩
noncomputable def cert311 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨11468800,11534336,12189696,12255232,6651904,6750208⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨11468800,11534336,12189696,12255232,6553600,6750208⟩
theorem cut313 : split 'T' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨11468800,11534336,12255232,12320768,6553600,6750208⟩
noncomputable def cert314 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨11468800,11534336,12189696,12320768,6553600,6750208⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨11403264,11534336,12189696,12320768,6553600,6750208⟩
theorem cut316 : split 'X' box316 = some (box308, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good308 good315

noncomputable def box317 : Box := ⟨11403264,11436032,12189696,12222464,6750208,6848512⟩
noncomputable def cert317 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨11403264,11436032,12222464,12255232,6750208,6848512⟩
noncomputable def cert318 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨11403264,11436032,12189696,12255232,6750208,6848512⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨11436032,11468800,12189696,12222464,6750208,6848512⟩
noncomputable def cert320 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨11436032,11468800,12222464,12255232,6750208,6848512⟩
noncomputable def cert321 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨11436032,11468800,12189696,12255232,6750208,6848512⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨11403264,11468800,12189696,12255232,6750208,6848512⟩
theorem cut323 : split 'X' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨11403264,11436032,12189696,12222464,6848512,6897664⟩
noncomputable def cert324 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXLLXLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨11403264,11436032,12189696,12222464,6897664,6946816⟩
noncomputable def cert325 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLLYTXLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨11403264,11436032,12189696,12222464,6848512,6946816⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨11403264,11436032,12222464,12255232,6848512,6946816⟩
noncomputable def cert327 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨11403264,11436032,12189696,12255232,6848512,6946816⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨11436032,11468800,12189696,12222464,6848512,6897664⟩
noncomputable def cert329 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨11436032,11468800,12189696,12222464,6897664,6946816⟩
noncomputable def cert330 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨11436032,11468800,12189696,12222464,6848512,6946816⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨11436032,11468800,12222464,12255232,6848512,6946816⟩
noncomputable def cert332 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨11436032,11468800,12189696,12255232,6848512,6946816⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨11403264,11468800,12189696,12255232,6848512,6946816⟩
theorem cut334 : split 'X' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨11403264,11468800,12189696,12255232,6750208,6946816⟩
theorem cut335 : split 'T' box335 = some (box323, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good323 good334

noncomputable def box336 : Box := ⟨11403264,11468800,12255232,12320768,6750208,6848512⟩
noncomputable def cert336 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨11403264,11468800,12255232,12320768,6848512,6946816⟩
noncomputable def cert337 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨11403264,11468800,12255232,12320768,6750208,6946816⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨11403264,11468800,12189696,12320768,6750208,6946816⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨11468800,11501568,12189696,12222464,6750208,6848512⟩
noncomputable def cert340 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨11468800,11501568,12222464,12255232,6750208,6848512⟩
noncomputable def cert341 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨11468800,11501568,12189696,12255232,6750208,6848512⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨11501568,11534336,12189696,12222464,6750208,6848512⟩
noncomputable def cert343 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨11501568,11534336,12222464,12255232,6750208,6848512⟩
noncomputable def cert344 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨11501568,11534336,12189696,12255232,6750208,6848512⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨11468800,11534336,12189696,12255232,6750208,6848512⟩
theorem cut346 : split 'X' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨11468800,11501568,12189696,12222464,6848512,6946816⟩
noncomputable def cert347 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨11468800,11501568,12222464,12255232,6848512,6946816⟩
noncomputable def cert348 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨11468800,11501568,12189696,12255232,6848512,6946816⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨11501568,11534336,12189696,12222464,6848512,6946816⟩
noncomputable def cert350 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨11501568,11534336,12222464,12255232,6848512,6946816⟩
noncomputable def cert351 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨11501568,11534336,12189696,12255232,6848512,6946816⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨11468800,11534336,12189696,12255232,6848512,6946816⟩
theorem cut353 : split 'X' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨11468800,11534336,12189696,12255232,6750208,6946816⟩
theorem cut354 : split 'T' box354 = some (box346, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good346 good353

noncomputable def box355 : Box := ⟨11468800,11501568,12255232,12320768,6750208,6848512⟩
noncomputable def cert355 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨11501568,11534336,12255232,12288000,6750208,6848512⟩
noncomputable def cert356 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨11501568,11534336,12288000,12320768,6750208,6848512⟩
noncomputable def cert357 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨11501568,11534336,12255232,12320768,6750208,6848512⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨11468800,11534336,12255232,12320768,6750208,6848512⟩
theorem cut359 : split 'X' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨11468800,11501568,12255232,12288000,6848512,6946816⟩
noncomputable def cert360 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨11468800,11501568,12288000,12320768,6848512,6946816⟩
noncomputable def cert361 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨11468800,11501568,12255232,12320768,6848512,6946816⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨11501568,11534336,12255232,12288000,6848512,6946816⟩
noncomputable def cert363 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨11501568,11534336,12288000,12320768,6848512,6946816⟩
noncomputable def cert364 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨11501568,11534336,12255232,12320768,6848512,6946816⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨11468800,11534336,12255232,12320768,6848512,6946816⟩
theorem cut366 : split 'X' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨11468800,11534336,12255232,12320768,6750208,6946816⟩
theorem cut367 : split 'T' box367 = some (box359, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good359 good366

noncomputable def box368 : Box := ⟨11468800,11534336,12189696,12320768,6750208,6946816⟩
theorem cut368 : split 'Y' box368 = some (box354, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good354 good367

noncomputable def box369 : Box := ⟨11403264,11534336,12189696,12320768,6750208,6946816⟩
theorem cut369 : split 'X' box369 = some (box339, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good339 good368

noncomputable def box370 : Box := ⟨11403264,11534336,12189696,12320768,6553600,6946816⟩
theorem cut370 : split 'T' box370 = some (box316, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good316 good369

noncomputable def box371 : Box := ⟨11403264,11534336,12058624,12320768,6553600,6946816⟩
theorem cut371 : split 'Y' box371 = some (box299, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good299 good370

noncomputable def box372 : Box := ⟨11272192,11534336,12058624,12320768,6553600,6946816⟩
theorem cut372 : split 'X' box372 = some (box38, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good38 good371

noncomputable def box373 : Box := ⟨11272192,11337728,12058624,12189696,6946816,7143424⟩
noncomputable def cert373 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 6, 1, 3, 0, 0, 2, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 9, 0, 0, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨11337728,11403264,12058624,12124160,6946816,7143424⟩
noncomputable def cert374 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 3, 2, 6, 1, 3, 0, 0, 2, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 3, 0, 2, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 9, 0, 0, 2, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨11337728,11403264,12124160,12189696,6946816,7045120⟩
noncomputable def cert375 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨11337728,11403264,12124160,12189696,7045120,7143424⟩
noncomputable def cert376 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨11337728,11403264,12124160,12189696,6946816,7143424⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨11337728,11403264,12058624,12189696,6946816,7143424⟩
theorem cut378 : split 'Y' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨11272192,11403264,12058624,12189696,6946816,7143424⟩
theorem cut379 : split 'X' box379 = some (box373, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good373 good378

noncomputable def box380 : Box := ⟨11272192,11337728,12058624,12189696,7143424,7340032⟩
noncomputable def cert380 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 6, 1, 3, 0, 0, 2, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 9, 0, 0, 2, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨11337728,11403264,12058624,12124160,7143424,7340032⟩
noncomputable def cert381 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 3, 2, 6, 1, 3, 0, 0, 2, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 9, 0, 0, 2, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨11337728,11403264,12124160,12189696,7143424,7241728⟩
noncomputable def cert382 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨11337728,11403264,12124160,12189696,7241728,7340032⟩
noncomputable def cert383 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨11337728,11403264,12124160,12189696,7143424,7340032⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨11337728,11403264,12058624,12189696,7143424,7340032⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨11272192,11403264,12058624,12189696,7143424,7340032⟩
theorem cut386 : split 'X' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨11272192,11403264,12058624,12189696,6946816,7340032⟩
theorem cut387 : split 'T' box387 = some (box379, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good379 good386

noncomputable def box388 : Box := ⟨11272192,11337728,12189696,12255232,6946816,7143424⟩
noncomputable def cert388 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨11272192,11337728,12255232,12320768,6946816,7045120⟩
noncomputable def cert389 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨11272192,11337728,12255232,12320768,7045120,7143424⟩
noncomputable def cert390 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYTXLYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨11272192,11337728,12255232,12320768,6946816,7143424⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨11272192,11337728,12189696,12320768,6946816,7143424⟩
theorem cut392 : split 'Y' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨11337728,11370496,12189696,12255232,6946816,7045120⟩
noncomputable def cert393 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨11370496,11403264,12189696,12222464,6946816,7045120⟩
noncomputable def cert394 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨11370496,11403264,12222464,12255232,6946816,7045120⟩
noncomputable def cert395 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTXLLLYTXLLXLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨11370496,11403264,12189696,12255232,6946816,7045120⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨11337728,11403264,12189696,12255232,6946816,7045120⟩
theorem cut397 : split 'X' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨11337728,11370496,12189696,12255232,7045120,7143424⟩
noncomputable def cert398 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨11370496,11403264,12189696,12222464,7045120,7143424⟩
noncomputable def cert399 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨11370496,11403264,12222464,12255232,7045120,7143424⟩
noncomputable def cert400 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨11370496,11403264,12189696,12255232,7045120,7143424⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨11337728,11403264,12189696,12255232,7045120,7143424⟩
theorem cut402 : split 'X' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨11337728,11403264,12189696,12255232,6946816,7143424⟩
theorem cut403 : split 'T' box403 = some (box397, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good397 good402

noncomputable def box404 : Box := ⟨11337728,11370496,12255232,12320768,6946816,7045120⟩
noncomputable def cert404 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLTXLLLYTXLLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨11370496,11403264,12255232,12320768,6946816,7045120⟩
noncomputable def cert405 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨11337728,11403264,12255232,12320768,6946816,7045120⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨11337728,11403264,12255232,12320768,7045120,7143424⟩
noncomputable def cert407 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨11337728,11403264,12255232,12320768,6946816,7143424⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨11337728,11403264,12189696,12320768,6946816,7143424⟩
theorem cut409 : split 'Y' box409 = some (box403, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good403 good408

noncomputable def box410 : Box := ⟨11272192,11403264,12189696,12320768,6946816,7143424⟩
theorem cut410 : split 'X' box410 = some (box392, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good392 good409

noncomputable def box411 : Box := ⟨11272192,11337728,12189696,12255232,7143424,7340032⟩
noncomputable def cert411 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 9, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYTLLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨11272192,11337728,12255232,12320768,7143424,7241728⟩
noncomputable def cert412 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 2, 1, 2, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨11272192,11337728,12255232,12320768,7241728,7340032⟩
noncomputable def cert413 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 2, 1, 2, 0, 1, 0, 4, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨11272192,11337728,12255232,12320768,7143424,7340032⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨11272192,11337728,12189696,12320768,7143424,7340032⟩
theorem cut415 : split 'Y' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨11337728,11403264,12189696,12255232,7143424,7241728⟩
noncomputable def cert416 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYLLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨11337728,11403264,12189696,12255232,7241728,7340032⟩
noncomputable def cert417 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨11337728,11403264,12189696,12255232,7143424,7340032⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨11337728,11403264,12255232,12320768,7143424,7241728⟩
noncomputable def cert419 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨11337728,11403264,12255232,12320768,7241728,7340032⟩
noncomputable def cert420 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 2, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨11337728,11403264,12255232,12320768,7143424,7340032⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨11337728,11403264,12189696,12320768,7143424,7340032⟩
theorem cut422 : split 'Y' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨11272192,11403264,12189696,12320768,7143424,7340032⟩
theorem cut423 : split 'X' box423 = some (box415, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good415 good422

noncomputable def box424 : Box := ⟨11272192,11403264,12189696,12320768,6946816,7340032⟩
theorem cut424 : split 'T' box424 = some (box410, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good410 good423

noncomputable def box425 : Box := ⟨11272192,11403264,12058624,12320768,6946816,7340032⟩
theorem cut425 : split 'Y' box425 = some (box387, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good387 good424

noncomputable def box426 : Box := ⟨11403264,11436032,12058624,12124160,6946816,7045120⟩
noncomputable def cert426 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 6, 1, 3, 0, 0, 2, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 9, 0, 0, 2, 0, 0, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨11436032,11468800,12058624,12091392,6946816,7045120⟩
noncomputable def cert427 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 1, 1, 2, 5, 0, 1, 3, 0, 0, 2, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 9, 0, 0, 2, 0, 0, 1, 1],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨11436032,11468800,12091392,12124160,6946816,7045120⟩
noncomputable def cert428 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨11436032,11468800,12058624,12124160,6946816,7045120⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨11403264,11468800,12058624,12124160,6946816,7045120⟩
theorem cut430 : split 'X' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨11403264,11436032,12058624,12124160,7045120,7143424⟩
noncomputable def cert431 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 2, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 9, 0, 0, 2, 0, 0, 0, 0, 1],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨11436032,11468800,12058624,12091392,7045120,7143424⟩
noncomputable def cert432 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 2, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 9, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨11436032,11468800,12091392,12124160,7045120,7143424⟩
noncomputable def cert433 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨11436032,11468800,12058624,12124160,7045120,7143424⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨11403264,11468800,12058624,12124160,7045120,7143424⟩
theorem cut435 : split 'X' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨11403264,11468800,12058624,12124160,6946816,7143424⟩
theorem cut436 : split 'T' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨11403264,11436032,12124160,12156928,6946816,7045120⟩
noncomputable def cert437 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 0, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨11403264,11436032,12156928,12189696,6946816,7045120⟩
noncomputable def cert438 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨11403264,11436032,12124160,12189696,6946816,7045120⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨11436032,11468800,12124160,12156928,6946816,6995968⟩
noncomputable def cert440 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨11436032,11468800,12124160,12156928,6995968,7045120⟩
noncomputable def cert441 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨11436032,11468800,12124160,12156928,6946816,7045120⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨11436032,11452416,12156928,12189696,6946816,6995968⟩
noncomputable def cert443 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYTLXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨11452416,11468800,12156928,12173312,6946816,6995968⟩
noncomputable def cert444 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLXLLYTXLYLLXLLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨11452416,11468800,12173312,12189696,6946816,6995968⟩
noncomputable def cert445 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨11452416,11468800,12156928,12189696,6946816,6995968⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨11436032,11468800,12156928,12189696,6946816,6995968⟩
theorem cut447 : split 'X' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨11436032,11452416,12156928,12189696,6995968,7045120⟩
noncomputable def cert448 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨11452416,11468800,12156928,12189696,6995968,7045120⟩
noncomputable def cert449 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨11436032,11468800,12156928,12189696,6995968,7045120⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨11436032,11468800,12156928,12189696,6946816,7045120⟩
theorem cut451 : split 'T' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨11436032,11468800,12124160,12189696,6946816,7045120⟩
theorem cut452 : split 'Y' box452 = some (box442, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good442 good451

noncomputable def box453 : Box := ⟨11403264,11468800,12124160,12189696,6946816,7045120⟩
theorem cut453 : split 'X' box453 = some (box439, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good439 good452

noncomputable def box454 : Box := ⟨11403264,11436032,12124160,12156928,7045120,7143424⟩
noncomputable def cert454 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨11403264,11436032,12156928,12189696,7045120,7143424⟩
noncomputable def cert455 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨11403264,11436032,12124160,12189696,7045120,7143424⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨11436032,11468800,12124160,12156928,7045120,7094272⟩
noncomputable def cert457 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨11436032,11468800,12124160,12156928,7094272,7143424⟩
noncomputable def cert458 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLXLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨11436032,11468800,12124160,12156928,7045120,7143424⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨11436032,11468800,12156928,12189696,7045120,7094272⟩
noncomputable def cert460 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLLXLLTLLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨11436032,11468800,12156928,12189696,7094272,7143424⟩
noncomputable def cert461 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨11436032,11468800,12156928,12189696,7045120,7143424⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨11436032,11468800,12124160,12189696,7045120,7143424⟩
theorem cut463 : split 'Y' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨11403264,11468800,12124160,12189696,7045120,7143424⟩
theorem cut464 : split 'X' box464 = some (box456, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good456 good463

noncomputable def box465 : Box := ⟨11403264,11468800,12124160,12189696,6946816,7143424⟩
theorem cut465 : split 'T' box465 = some (box453, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good453 good464

noncomputable def box466 : Box := ⟨11403264,11468800,12058624,12189696,6946816,7143424⟩
theorem cut466 : split 'Y' box466 = some (box436, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good436 good465

noncomputable def box467 : Box := ⟨11468800,11501568,12058624,12091392,6946816,6995968⟩
noncomputable def cert467 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨11468800,11501568,12058624,12091392,6995968,7045120⟩
noncomputable def cert468 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨11468800,11501568,12058624,12091392,6946816,7045120⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨11468800,11485184,12091392,12124160,6946816,6995968⟩
noncomputable def cert470 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨11485184,11501568,12091392,12124160,6946816,6995968⟩
noncomputable def cert471 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXLYLTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨11468800,11501568,12091392,12124160,6946816,6995968⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨11468800,11485184,12091392,12124160,6995968,7045120⟩
noncomputable def cert473 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨11485184,11501568,12091392,12107776,6995968,7045120⟩
noncomputable def cert474 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨11485184,11501568,12107776,12124160,6995968,7020544⟩
noncomputable def cert475 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨11485184,11501568,12107776,12124160,7020544,7045120⟩
noncomputable def cert476 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨11485184,11501568,12107776,12124160,6995968,7045120⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨11485184,11501568,12091392,12124160,6995968,7045120⟩
theorem cut478 : split 'Y' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨11468800,11501568,12091392,12124160,6995968,7045120⟩
theorem cut479 : split 'X' box479 = some (box473, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good473 good478

noncomputable def box480 : Box := ⟨11468800,11501568,12091392,12124160,6946816,7045120⟩
theorem cut480 : split 'T' box480 = some (box472, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good472 good479

noncomputable def box481 : Box := ⟨11468800,11501568,12058624,12124160,6946816,7045120⟩
theorem cut481 : split 'Y' box481 = some (box469, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good469 good480

noncomputable def box482 : Box := ⟨11501568,11517952,12058624,12075008,6946816,6971392⟩
noncomputable def cert482 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTXYLLLLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨11501568,11517952,12058624,12075008,6971392,6995968⟩
noncomputable def cert483 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨11501568,11517952,12058624,12075008,6946816,6995968⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨11501568,11517952,12075008,12091392,6946816,6995968⟩
noncomputable def cert485 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXLYTLLTLLXYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨11501568,11517952,12058624,12091392,6946816,6995968⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨11517952,11534336,12058624,12075008,6946816,6995968⟩
noncomputable def cert487 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 1, 1, 2, 0],
  [2, 4, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 2, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨11517952,11526144,12075008,12091392,6946816,6971392⟩
noncomputable def cert488 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXYLLLXYLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨11526144,11534336,12075008,12091392,6946816,6971392⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨11517952,11534336,12075008,12091392,6946816,6971392⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨11517952,11526144,12075008,12091392,6971392,6995968⟩
noncomputable def cert491 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXYLLLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨11526144,11534336,12075008,12091392,6971392,6995968⟩
noncomputable def cert492 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨11517952,11534336,12075008,12091392,6971392,6995968⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨11517952,11534336,12075008,12091392,6946816,6995968⟩
theorem cut494 : split 'T' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨11517952,11534336,12058624,12091392,6946816,6995968⟩
theorem cut495 : split 'Y' box495 = some (box487, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good487 good494

noncomputable def box496 : Box := ⟨11501568,11534336,12058624,12091392,6946816,6995968⟩
theorem cut496 : split 'X' box496 = some (box486, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good486 good495

noncomputable def box497 : Box := ⟨11501568,11517952,12058624,12075008,6995968,7045120⟩
noncomputable def cert497 : PieceCert := ⟨[0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨11501568,11517952,12075008,12091392,6995968,7045120⟩
noncomputable def cert498 : PieceCert := ⟨[0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨11501568,11517952,12058624,12091392,6995968,7045120⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨11517952,11534336,12058624,12091392,6995968,7045120⟩
noncomputable def cert500 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YLTXYTLLTXYLLLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨11501568,11534336,12058624,12091392,6995968,7045120⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨11501568,11534336,12058624,12091392,6946816,7045120⟩
theorem cut502 : split 'T' box502 = some (box496, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good496 good501

noncomputable def box503 : Box := ⟨11501568,11517952,12091392,12107776,6946816,6971392⟩
noncomputable def cert503 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨11501568,11517952,12091392,12107776,6971392,6995968⟩
noncomputable def cert504 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨11501568,11517952,12091392,12107776,6946816,6995968⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨11501568,11509760,12107776,12124160,6946816,6971392⟩
noncomputable def cert506 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨11509760,11517952,12107776,12115968,6946816,6971392⟩
noncomputable def cert507 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXLYLTXLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨11509760,11517952,12115968,12124160,6946816,6971392⟩
noncomputable def cert508 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨11509760,11517952,12107776,12124160,6946816,6971392⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨11501568,11517952,12107776,12124160,6946816,6971392⟩
theorem cut510 : split 'X' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨11501568,11509760,12107776,12124160,6971392,6995968⟩
noncomputable def cert511 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLXLYLTLLTXYLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨11509760,11517952,12107776,12115968,6971392,6995968⟩
noncomputable def cert512 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLLYTLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨11509760,11517952,12115968,12124160,6971392,6995968⟩
noncomputable def cert513 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨11509760,11517952,12107776,12124160,6971392,6995968⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨11501568,11517952,12107776,12124160,6971392,6995968⟩
theorem cut515 : split 'X' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨11501568,11517952,12107776,12124160,6946816,6995968⟩
theorem cut516 : split 'T' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨11501568,11517952,12091392,12124160,6946816,6995968⟩
theorem cut517 : split 'Y' box517 = some (box505, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good505 good516

noncomputable def box518 : Box := ⟨11517952,11526144,12091392,12099584,6946816,6971392⟩
noncomputable def cert518 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨11517952,11526144,12099584,12107776,6946816,6959104⟩
noncomputable def cert519 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYLTLLYTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨11517952,11526144,12099584,12107776,6959104,6971392⟩
noncomputable def cert520 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨11517952,11526144,12099584,12107776,6946816,6971392⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨11517952,11526144,12091392,12107776,6946816,6971392⟩
theorem cut522 : split 'Y' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨11526144,11530240,12091392,12099584,6946816,6959104⟩
noncomputable def cert523 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨11530240,11534336,12091392,12099584,6946816,6959104⟩
noncomputable def cert524 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXLYLTLXLLXLYLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨11526144,11534336,12091392,12099584,6946816,6959104⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨11526144,11534336,12091392,12099584,6959104,6971392⟩
noncomputable def cert526 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLXLLYTXLYLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨11526144,11534336,12091392,12099584,6946816,6971392⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨11526144,11534336,12099584,12107776,6946816,6959104⟩
noncomputable def cert528 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨11526144,11534336,12099584,12107776,6959104,6971392⟩
noncomputable def cert529 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨11526144,11534336,12099584,12107776,6946816,6971392⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨11526144,11534336,12091392,12107776,6946816,6971392⟩
theorem cut531 : split 'Y' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨11517952,11534336,12091392,12107776,6946816,6971392⟩
theorem cut532 : split 'X' box532 = some (box522, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good522 good531

noncomputable def box533 : Box := ⟨11517952,11526144,12091392,12099584,6971392,6995968⟩
noncomputable def cert533 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 3, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨11517952,11526144,12099584,12107776,6971392,6995968⟩
noncomputable def cert534 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨11517952,11526144,12091392,12107776,6971392,6995968⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨11526144,11534336,12091392,12099584,6971392,6983680⟩
noncomputable def cert536 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTXLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨11526144,11534336,12091392,12099584,6983680,6995968⟩
noncomputable def cert537 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨11526144,11534336,12091392,12099584,6971392,6995968⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨11526144,11534336,12099584,12107776,6971392,6995968⟩
noncomputable def cert539 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨11526144,11534336,12091392,12107776,6971392,6995968⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨11517952,11534336,12091392,12107776,6971392,6995968⟩
theorem cut541 : split 'X' box541 = some (box535, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good535 good540

noncomputable def box542 : Box := ⟨11517952,11534336,12091392,12107776,6946816,6995968⟩
theorem cut542 : split 'T' box542 = some (box532, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good532 good541

noncomputable def box543 : Box := ⟨11517952,11526144,12107776,12124160,6946816,6971392⟩
noncomputable def cert543 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXYTXYLLYLLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨11526144,11534336,12107776,12124160,6946816,6971392⟩
noncomputable def cert544 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨11517952,11534336,12107776,12124160,6946816,6971392⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨11517952,11526144,12107776,12124160,6971392,6995968⟩
noncomputable def cert546 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨11526144,11534336,12107776,12124160,6971392,6995968⟩
noncomputable def cert547 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨11517952,11534336,12107776,12124160,6971392,6995968⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨11517952,11534336,12107776,12124160,6946816,6995968⟩
theorem cut549 : split 'T' box549 = some (box545, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good545 good548

noncomputable def box550 : Box := ⟨11517952,11534336,12091392,12124160,6946816,6995968⟩
theorem cut550 : split 'Y' box550 = some (box542, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good542 good549

noncomputable def box551 : Box := ⟨11501568,11534336,12091392,12124160,6946816,6995968⟩
theorem cut551 : split 'X' box551 = some (box517, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good517 good550

noncomputable def box552 : Box := ⟨11501568,11517952,12091392,12107776,6995968,7020544⟩
noncomputable def cert552 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLTXLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨11501568,11509760,12091392,12107776,7020544,7045120⟩
noncomputable def cert553 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨11509760,11517952,12091392,12107776,7020544,7045120⟩
noncomputable def cert554 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLXYLLYLTLLTXYLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨11501568,11517952,12091392,12107776,7020544,7045120⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨11501568,11517952,12091392,12107776,6995968,7045120⟩
theorem cut556 : split 'T' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨11501568,11509760,12107776,12124160,6995968,7020544⟩
noncomputable def cert557 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXLYLLXYLTLLYTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨11509760,11517952,12107776,12115968,6995968,7020544⟩
noncomputable def cert558 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨11509760,11517952,12115968,12124160,6995968,7020544⟩
noncomputable def cert559 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨11509760,11517952,12107776,12124160,6995968,7020544⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨11501568,11517952,12107776,12124160,6995968,7020544⟩
theorem cut561 : split 'X' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨11501568,11509760,12107776,12124160,7020544,7045120⟩
noncomputable def cert562 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 0, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨11509760,11517952,12107776,12115968,7020544,7045120⟩
noncomputable def cert563 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨11509760,11517952,12115968,12124160,7020544,7045120⟩
noncomputable def cert564 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨11509760,11517952,12107776,12124160,7020544,7045120⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨11501568,11517952,12107776,12124160,7020544,7045120⟩
theorem cut566 : split 'X' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨11501568,11517952,12107776,12124160,6995968,7045120⟩
theorem cut567 : split 'T' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨11501568,11517952,12091392,12124160,6995968,7045120⟩
theorem cut568 : split 'Y' box568 = some (box556, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good556 good567

noncomputable def box569 : Box := ⟨11517952,11526144,12091392,12099584,6995968,7020544⟩
noncomputable def cert569 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨11517952,11526144,12099584,12107776,6995968,7020544⟩
noncomputable def cert570 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨11517952,11526144,12091392,12107776,6995968,7020544⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨11526144,11534336,12091392,12099584,6995968,7020544⟩
noncomputable def cert572 : PieceCert := ⟨[3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨11526144,11534336,12099584,12107776,6995968,7008256⟩
noncomputable def cert573 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨11526144,11534336,12099584,12107776,7008256,7020544⟩
noncomputable def cert574 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨11526144,11534336,12099584,12107776,6995968,7020544⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨11526144,11534336,12091392,12107776,6995968,7020544⟩
theorem cut576 : split 'Y' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨11517952,11534336,12091392,12107776,6995968,7020544⟩
theorem cut577 : split 'X' box577 = some (box571, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good571 good576

noncomputable def box578 : Box := ⟨11517952,11526144,12091392,12099584,7020544,7045120⟩
noncomputable def cert578 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨11517952,11526144,12099584,12107776,7020544,7045120⟩
noncomputable def cert579 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨11517952,11526144,12091392,12107776,7020544,7045120⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨11526144,11534336,12091392,12107776,7020544,7045120⟩
noncomputable def cert581 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨11517952,11534336,12091392,12107776,7020544,7045120⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨11517952,11534336,12091392,12107776,6995968,7045120⟩
theorem cut583 : split 'T' box583 = some (box577, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good577 good582

noncomputable def box584 : Box := ⟨11517952,11526144,12107776,12115968,6995968,7020544⟩
noncomputable def cert584 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLLXYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨11517952,11526144,12115968,12124160,6995968,7020544⟩
noncomputable def cert585 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨11517952,11526144,12107776,12124160,6995968,7020544⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨11526144,11534336,12107776,12115968,6995968,7020544⟩
noncomputable def cert587 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨11526144,11534336,12115968,12124160,6995968,7020544⟩
noncomputable def cert588 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 0, 3, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 4, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨11526144,11534336,12107776,12124160,6995968,7020544⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨11517952,11534336,12107776,12124160,6995968,7020544⟩
theorem cut590 : split 'X' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨11517952,11526144,12107776,12115968,7020544,7032832⟩
noncomputable def cert591 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLXLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨11517952,11526144,12107776,12115968,7032832,7045120⟩
noncomputable def cert592 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYLTXLLXLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨11517952,11526144,12107776,12115968,7020544,7045120⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨11517952,11526144,12115968,12124160,7020544,7045120⟩
noncomputable def cert594 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨11517952,11526144,12107776,12124160,7020544,7045120⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨11526144,11534336,12107776,12115968,7020544,7045120⟩
noncomputable def cert596 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨11526144,11534336,12115968,12124160,7020544,7045120⟩
noncomputable def cert597 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨11526144,11534336,12107776,12124160,7020544,7045120⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨11517952,11534336,12107776,12124160,7020544,7045120⟩
theorem cut599 : split 'X' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨11517952,11534336,12107776,12124160,6995968,7045120⟩
theorem cut600 : split 'T' box600 = some (box590, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good590 good599

noncomputable def box601 : Box := ⟨11517952,11534336,12091392,12124160,6995968,7045120⟩
theorem cut601 : split 'Y' box601 = some (box583, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good583 good600

noncomputable def box602 : Box := ⟨11501568,11534336,12091392,12124160,6995968,7045120⟩
theorem cut602 : split 'X' box602 = some (box568, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good568 good601

noncomputable def box603 : Box := ⟨11501568,11534336,12091392,12124160,6946816,7045120⟩
theorem cut603 : split 'T' box603 = some (box551, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good551 good602

noncomputable def box604 : Box := ⟨11501568,11534336,12058624,12124160,6946816,7045120⟩
theorem cut604 : split 'Y' box604 = some (box502, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good502 good603

noncomputable def box605 : Box := ⟨11468800,11534336,12058624,12124160,6946816,7045120⟩
theorem cut605 : split 'X' box605 = some (box481, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good481 good604

noncomputable def box606 : Box := ⟨11468800,11501568,12058624,12091392,7045120,7094272⟩
noncomputable def cert606 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨11468800,11501568,12058624,12091392,7094272,7143424⟩
noncomputable def cert607 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨11468800,11501568,12058624,12091392,7045120,7143424⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨11468800,11485184,12091392,12124160,7045120,7094272⟩
noncomputable def cert609 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨11485184,11501568,12091392,12107776,7045120,7094272⟩
noncomputable def cert610 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨11485184,11501568,12107776,12124160,7045120,7069696⟩
noncomputable def cert611 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLXLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨11485184,11501568,12107776,12124160,7069696,7094272⟩
noncomputable def cert612 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨11485184,11501568,12107776,12124160,7045120,7094272⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨11485184,11501568,12091392,12124160,7045120,7094272⟩
theorem cut614 : split 'Y' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨11468800,11501568,12091392,12124160,7045120,7094272⟩
theorem cut615 : split 'X' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨11468800,11485184,12091392,12124160,7094272,7143424⟩
noncomputable def cert616 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨11485184,11501568,12091392,12107776,7094272,7143424⟩
noncomputable def cert617 : PieceCert := ⟨[3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1],
  [2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨11485184,11501568,12107776,12124160,7094272,7143424⟩
noncomputable def cert618 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨11485184,11501568,12091392,12124160,7094272,7143424⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨11468800,11501568,12091392,12124160,7094272,7143424⟩
theorem cut620 : split 'X' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨11468800,11501568,12091392,12124160,7045120,7143424⟩
theorem cut621 : split 'T' box621 = some (box615, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good615 good620

noncomputable def box622 : Box := ⟨11468800,11501568,12058624,12124160,7045120,7143424⟩
theorem cut622 : split 'Y' box622 = some (box608, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good608 good621

noncomputable def box623 : Box := ⟨11501568,11534336,12058624,12091392,7045120,7094272⟩
noncomputable def cert623 : PieceCert := ⟨[0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTXYLTLLYLTLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨11501568,11534336,12058624,12091392,7094272,7143424⟩
noncomputable def cert624 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨11501568,11534336,12058624,12091392,7045120,7143424⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨11501568,11509760,12091392,12107776,7045120,7069696⟩
noncomputable def cert626 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨11509760,11517952,12091392,12107776,7045120,7069696⟩
noncomputable def cert627 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXLYLLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨11501568,11517952,12091392,12107776,7045120,7069696⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨11501568,11517952,12091392,12107776,7069696,7094272⟩
noncomputable def cert629 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 0, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨11501568,11517952,12091392,12107776,7045120,7094272⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨11501568,11509760,12107776,12124160,7045120,7069696⟩
noncomputable def cert631 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨11509760,11517952,12107776,12124160,7045120,7069696⟩
noncomputable def cert632 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨11501568,11517952,12107776,12124160,7045120,7069696⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨11501568,11509760,12107776,12124160,7069696,7094272⟩
noncomputable def cert634 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨11509760,11517952,12107776,12124160,7069696,7094272⟩
noncomputable def cert635 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨11501568,11517952,12107776,12124160,7069696,7094272⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨11501568,11517952,12107776,12124160,7045120,7094272⟩
theorem cut637 : split 'T' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨11501568,11517952,12091392,12124160,7045120,7094272⟩
theorem cut638 : split 'Y' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨11517952,11534336,12091392,12107776,7045120,7094272⟩
noncomputable def cert639 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYLTXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨11517952,11526144,12107776,12115968,7045120,7069696⟩
noncomputable def cert640 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLTXLLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨11517952,11526144,12115968,12124160,7045120,7069696⟩
noncomputable def cert641 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨11517952,11526144,12107776,12124160,7045120,7069696⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨11526144,11534336,12107776,12115968,7045120,7069696⟩
noncomputable def cert643 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨11526144,11534336,12115968,12124160,7045120,7069696⟩
noncomputable def cert644 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨11526144,11534336,12107776,12124160,7045120,7069696⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨11517952,11534336,12107776,12124160,7045120,7069696⟩
theorem cut646 : split 'X' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨11517952,11526144,12107776,12115968,7069696,7094272⟩
noncomputable def cert647 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨11517952,11526144,12115968,12124160,7069696,7094272⟩
noncomputable def cert648 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨11517952,11526144,12107776,12124160,7069696,7094272⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨11526144,11534336,12107776,12124160,7069696,7094272⟩
noncomputable def cert650 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨11517952,11534336,12107776,12124160,7069696,7094272⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨11517952,11534336,12107776,12124160,7045120,7094272⟩
theorem cut652 : split 'T' box652 = some (box646, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good646 good651

noncomputable def box653 : Box := ⟨11517952,11534336,12091392,12124160,7045120,7094272⟩
theorem cut653 : split 'Y' box653 = some (box639, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good639 good652

noncomputable def box654 : Box := ⟨11501568,11534336,12091392,12124160,7045120,7094272⟩
theorem cut654 : split 'X' box654 = some (box638, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good638 good653

noncomputable def box655 : Box := ⟨11501568,11517952,12091392,12107776,7094272,7143424⟩
noncomputable def cert655 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨11501568,11517952,12107776,12124160,7094272,7118848⟩
noncomputable def cert656 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨11501568,11517952,12107776,12124160,7118848,7143424⟩
noncomputable def cert657 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨11501568,11517952,12107776,12124160,7094272,7143424⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨11501568,11517952,12091392,12124160,7094272,7143424⟩
theorem cut659 : split 'Y' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨11517952,11534336,12091392,12107776,7094272,7143424⟩
noncomputable def cert660 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨11517952,11534336,12107776,12124160,7094272,7143424⟩
noncomputable def cert661 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTXYLLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨11517952,11534336,12091392,12124160,7094272,7143424⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨11501568,11534336,12091392,12124160,7094272,7143424⟩
theorem cut663 : split 'X' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨11501568,11534336,12091392,12124160,7045120,7143424⟩
theorem cut664 : split 'T' box664 = some (box654, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good654 good663

noncomputable def box665 : Box := ⟨11501568,11534336,12058624,12124160,7045120,7143424⟩
theorem cut665 : split 'Y' box665 = some (box625, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good625 good664

noncomputable def box666 : Box := ⟨11468800,11534336,12058624,12124160,7045120,7143424⟩
theorem cut666 : split 'X' box666 = some (box622, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good622 good665

noncomputable def box667 : Box := ⟨11468800,11534336,12058624,12124160,6946816,7143424⟩
theorem cut667 : split 'T' box667 = some (box605, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good605 good666

noncomputable def box668 : Box := ⟨11468800,11485184,12124160,12140544,6946816,6995968⟩
noncomputable def cert668 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨11468800,11485184,12140544,12156928,6946816,6971392⟩
noncomputable def cert669 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXLYLLXLLYTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨11468800,11485184,12140544,12156928,6971392,6995968⟩
noncomputable def cert670 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨11468800,11485184,12140544,12156928,6946816,6995968⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨11468800,11485184,12124160,12156928,6946816,6995968⟩
theorem cut672 : split 'Y' box672 = some (box668, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good668 good671

noncomputable def box673 : Box := ⟨11485184,11493376,12124160,12140544,6946816,6971392⟩
noncomputable def cert673 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨11493376,11501568,12124160,12140544,6946816,6971392⟩
noncomputable def cert674 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨11485184,11501568,12124160,12140544,6946816,6971392⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨11485184,11501568,12124160,12140544,6971392,6995968⟩
noncomputable def cert676 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYLLYLLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨11485184,11501568,12124160,12140544,6946816,6995968⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨11485184,11501568,12140544,12156928,6946816,6971392⟩
noncomputable def cert678 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨11485184,11501568,12140544,12156928,6971392,6995968⟩
noncomputable def cert679 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨11485184,11501568,12140544,12156928,6946816,6995968⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨11485184,11501568,12124160,12156928,6946816,6995968⟩
theorem cut681 : split 'Y' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨11468800,11501568,12124160,12156928,6946816,6995968⟩
theorem cut682 : split 'X' box682 = some (box672, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good672 good681

noncomputable def box683 : Box := ⟨11468800,11485184,12124160,12140544,6995968,7045120⟩
noncomputable def cert683 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨11468800,11485184,12140544,12156928,6995968,7045120⟩
noncomputable def cert684 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨11468800,11485184,12124160,12156928,6995968,7045120⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨11485184,11501568,12124160,12140544,6995968,7020544⟩
noncomputable def cert686 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTXLLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨11485184,11501568,12124160,12140544,7020544,7045120⟩
noncomputable def cert687 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨11485184,11501568,12124160,12140544,6995968,7045120⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨11485184,11501568,12140544,12156928,6995968,7045120⟩
noncomputable def cert689 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTXLLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨11485184,11501568,12124160,12156928,6995968,7045120⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨11468800,11501568,12124160,12156928,6995968,7045120⟩
theorem cut691 : split 'X' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨11468800,11501568,12124160,12156928,6946816,7045120⟩
theorem cut692 : split 'T' box692 = some (box682, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good682 good691

noncomputable def box693 : Box := ⟨11468800,11485184,12156928,12189696,6946816,6995968⟩
noncomputable def cert693 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨11485184,11501568,12156928,12189696,6946816,6995968⟩
noncomputable def cert694 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨11468800,11501568,12156928,12189696,6946816,6995968⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨11468800,11485184,12156928,12189696,6995968,7045120⟩
noncomputable def cert696 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨11485184,11501568,12156928,12189696,6995968,7045120⟩
noncomputable def cert697 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨11468800,11501568,12156928,12189696,6995968,7045120⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨11468800,11501568,12156928,12189696,6946816,7045120⟩
theorem cut699 : split 'T' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨11468800,11501568,12124160,12189696,6946816,7045120⟩
theorem cut700 : split 'Y' box700 = some (box692, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good692 good699

noncomputable def box701 : Box := ⟨11501568,11517952,12124160,12140544,6946816,6971392⟩
noncomputable def cert701 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTXYTLLLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨11501568,11517952,12124160,12140544,6971392,6995968⟩
noncomputable def cert702 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨11501568,11517952,12124160,12140544,6946816,6995968⟩
theorem cut703 : split 'T' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨11501568,11517952,12140544,12156928,6946816,6995968⟩
noncomputable def cert704 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨11501568,11517952,12124160,12156928,6946816,6995968⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨11517952,11534336,12124160,12140544,6946816,6995968⟩
noncomputable def cert706 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨11517952,11534336,12140544,12156928,6946816,6995968⟩
noncomputable def cert707 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨11517952,11534336,12124160,12156928,6946816,6995968⟩
theorem cut708 : split 'Y' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨11501568,11534336,12124160,12156928,6946816,6995968⟩
theorem cut709 : split 'X' box709 = some (box705, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good705 good708

noncomputable def box710 : Box := ⟨11501568,11517952,12124160,12140544,6995968,7020544⟩
noncomputable def cert710 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLLXYLLYTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨11501568,11509760,12124160,12140544,7020544,7045120⟩
noncomputable def cert711 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXYLLYTLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨11509760,11517952,12124160,12140544,7020544,7045120⟩
noncomputable def cert712 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨11501568,11517952,12124160,12140544,7020544,7045120⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨11501568,11517952,12124160,12140544,6995968,7045120⟩
theorem cut714 : split 'T' box714 = some (box710, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good710 good713

noncomputable def box715 : Box := ⟨11501568,11517952,12140544,12156928,6995968,7045120⟩
noncomputable def cert715 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨11501568,11517952,12124160,12156928,6995968,7045120⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨11517952,11534336,12124160,12140544,6995968,7045120⟩
noncomputable def cert717 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨11517952,11534336,12140544,12156928,6995968,7045120⟩
noncomputable def cert718 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨11517952,11534336,12124160,12156928,6995968,7045120⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨11501568,11534336,12124160,12156928,6995968,7045120⟩
theorem cut720 : split 'X' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨11501568,11534336,12124160,12156928,6946816,7045120⟩
theorem cut721 : split 'T' box721 = some (box709, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good709 good720

noncomputable def box722 : Box := ⟨11501568,11517952,12156928,12173312,6946816,6995968⟩
noncomputable def cert722 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨11501568,11517952,12173312,12189696,6946816,6995968⟩
noncomputable def cert723 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨11501568,11517952,12156928,12189696,6946816,6995968⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨11517952,11534336,12156928,12173312,6946816,6995968⟩
noncomputable def cert725 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨11517952,11534336,12173312,12189696,6946816,6995968⟩
noncomputable def cert726 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨11517952,11534336,12156928,12189696,6946816,6995968⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨11501568,11534336,12156928,12189696,6946816,6995968⟩
theorem cut728 : split 'X' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨11501568,11517952,12156928,12173312,6995968,7045120⟩
noncomputable def cert729 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨11501568,11517952,12173312,12189696,6995968,7045120⟩
noncomputable def cert730 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨11501568,11517952,12156928,12189696,6995968,7045120⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨11517952,11534336,12156928,12173312,6995968,7045120⟩
noncomputable def cert732 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨11517952,11534336,12173312,12189696,6995968,7045120⟩
noncomputable def cert733 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨11517952,11534336,12156928,12189696,6995968,7045120⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨11501568,11534336,12156928,12189696,6995968,7045120⟩
theorem cut735 : split 'X' box735 = some (box731, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good731 good734

noncomputable def box736 : Box := ⟨11501568,11534336,12156928,12189696,6946816,7045120⟩
theorem cut736 : split 'T' box736 = some (box728, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good728 good735

noncomputable def box737 : Box := ⟨11501568,11534336,12124160,12189696,6946816,7045120⟩
theorem cut737 : split 'Y' box737 = some (box721, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good721 good736

noncomputable def box738 : Box := ⟨11468800,11534336,12124160,12189696,6946816,7045120⟩
theorem cut738 : split 'X' box738 = some (box700, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good700 good737

noncomputable def box739 : Box := ⟨11468800,11485184,12124160,12140544,7045120,7094272⟩
noncomputable def cert739 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨11468800,11485184,12140544,12156928,7045120,7094272⟩
noncomputable def cert740 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨11468800,11485184,12124160,12156928,7045120,7094272⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨11485184,11501568,12124160,12140544,7045120,7069696⟩
noncomputable def cert742 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨11485184,11501568,12124160,12140544,7069696,7094272⟩
noncomputable def cert743 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨11485184,11501568,12124160,12140544,7045120,7094272⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨11485184,11501568,12140544,12156928,7045120,7069696⟩
noncomputable def cert745 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨11485184,11501568,12140544,12156928,7069696,7094272⟩
noncomputable def cert746 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨11485184,11501568,12140544,12156928,7045120,7094272⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨11485184,11501568,12124160,12156928,7045120,7094272⟩
theorem cut748 : split 'Y' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨11468800,11501568,12124160,12156928,7045120,7094272⟩
theorem cut749 : split 'X' box749 = some (box741, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good741 good748

noncomputable def box750 : Box := ⟨11468800,11485184,12124160,12156928,7094272,7143424⟩
noncomputable def cert750 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨11485184,11501568,12124160,12140544,7094272,7118848⟩
noncomputable def cert751 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨11485184,11501568,12124160,12140544,7118848,7143424⟩
noncomputable def cert752 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨11485184,11501568,12124160,12140544,7094272,7143424⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨11485184,11501568,12140544,12156928,7094272,7143424⟩
noncomputable def cert754 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨11485184,11501568,12124160,12156928,7094272,7143424⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨11468800,11501568,12124160,12156928,7094272,7143424⟩
theorem cut756 : split 'X' box756 = some (box750, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good750 good755

noncomputable def box757 : Box := ⟨11468800,11501568,12124160,12156928,7045120,7143424⟩
theorem cut757 : split 'T' box757 = some (box749, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good749 good756

noncomputable def box758 : Box := ⟨11468800,11501568,12156928,12189696,7045120,7094272⟩
noncomputable def cert758 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨11468800,11501568,12156928,12189696,7094272,7143424⟩
noncomputable def cert759 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨11468800,11501568,12156928,12189696,7045120,7143424⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨11468800,11501568,12124160,12189696,7045120,7143424⟩
theorem cut761 : split 'Y' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨11501568,11517952,12124160,12140544,7045120,7069696⟩
noncomputable def cert762 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTXYLTLLYTLLLXLYTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨11501568,11517952,12124160,12140544,7069696,7094272⟩
noncomputable def cert763 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨11501568,11517952,12124160,12140544,7045120,7094272⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨11501568,11517952,12140544,12156928,7045120,7094272⟩
noncomputable def cert765 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨11501568,11517952,12124160,12156928,7045120,7094272⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨11517952,11534336,12124160,12140544,7045120,7069696⟩
noncomputable def cert767 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨11517952,11534336,12124160,12140544,7069696,7094272⟩
noncomputable def cert768 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨11517952,11534336,12124160,12140544,7045120,7094272⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨11517952,11534336,12140544,12156928,7045120,7094272⟩
noncomputable def cert770 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨11517952,11534336,12124160,12156928,7045120,7094272⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨11501568,11534336,12124160,12156928,7045120,7094272⟩
theorem cut772 : split 'X' box772 = some (box766, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good766 good771

noncomputable def box773 : Box := ⟨11501568,11509760,12124160,12140544,7094272,7118848⟩
noncomputable def cert773 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨11509760,11517952,12124160,12140544,7094272,7118848⟩
noncomputable def cert774 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨11501568,11517952,12124160,12140544,7094272,7118848⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨11501568,11509760,12124160,12140544,7118848,7143424⟩
noncomputable def cert776 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨11509760,11517952,12124160,12140544,7118848,7143424⟩
noncomputable def cert777 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨11501568,11517952,12124160,12140544,7118848,7143424⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨11501568,11517952,12124160,12140544,7094272,7143424⟩
theorem cut779 : split 'T' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨11501568,11517952,12140544,12156928,7094272,7143424⟩
noncomputable def cert780 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨11501568,11517952,12124160,12156928,7094272,7143424⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨11517952,11534336,12124160,12140544,7094272,7118848⟩
noncomputable def cert782 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨11517952,11534336,12124160,12140544,7118848,7143424⟩
noncomputable def cert783 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTXLLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨11517952,11534336,12124160,12140544,7094272,7143424⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨11517952,11534336,12140544,12156928,7094272,7143424⟩
noncomputable def cert785 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨11517952,11534336,12124160,12156928,7094272,7143424⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨11501568,11534336,12124160,12156928,7094272,7143424⟩
theorem cut787 : split 'X' box787 = some (box781, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good781 good786

noncomputable def box788 : Box := ⟨11501568,11534336,12124160,12156928,7045120,7143424⟩
theorem cut788 : split 'T' box788 = some (box772, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good772 good787

noncomputable def box789 : Box := ⟨11501568,11517952,12156928,12189696,7045120,7094272⟩
noncomputable def cert789 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 0, 3, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 4, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨11517952,11534336,12156928,12173312,7045120,7094272⟩
noncomputable def cert790 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨11517952,11534336,12173312,12189696,7045120,7094272⟩
noncomputable def cert791 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨11517952,11534336,12156928,12189696,7045120,7094272⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨11501568,11534336,12156928,12189696,7045120,7094272⟩
theorem cut793 : split 'X' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨11501568,11517952,12156928,12189696,7094272,7143424⟩
noncomputable def cert794 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨11517952,11534336,12156928,12173312,7094272,7143424⟩
noncomputable def cert795 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨11517952,11534336,12173312,12189696,7094272,7143424⟩
noncomputable def cert796 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨11517952,11534336,12156928,12189696,7094272,7143424⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨11501568,11534336,12156928,12189696,7094272,7143424⟩
theorem cut798 : split 'X' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨11501568,11534336,12156928,12189696,7045120,7143424⟩
theorem cut799 : split 'T' box799 = some (box793, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good793 good798

noncomputable def box800 : Box := ⟨11501568,11534336,12124160,12189696,7045120,7143424⟩
theorem cut800 : split 'Y' box800 = some (box788, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good788 good799

noncomputable def box801 : Box := ⟨11468800,11534336,12124160,12189696,7045120,7143424⟩
theorem cut801 : split 'X' box801 = some (box761, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good761 good800

noncomputable def box802 : Box := ⟨11468800,11534336,12124160,12189696,6946816,7143424⟩
theorem cut802 : split 'T' box802 = some (box738, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good738 good801

noncomputable def box803 : Box := ⟨11468800,11534336,12058624,12189696,6946816,7143424⟩
theorem cut803 : split 'Y' box803 = some (box667, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good667 good802

noncomputable def box804 : Box := ⟨11403264,11534336,12058624,12189696,6946816,7143424⟩
theorem cut804 : split 'X' box804 = some (box466, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good466 good803

noncomputable def box805 : Box := ⟨11403264,11436032,12058624,12124160,7143424,7241728⟩
noncomputable def cert805 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 2, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 9, 0, 0, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨11436032,11468800,12058624,12124160,7143424,7241728⟩
noncomputable def cert806 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨11403264,11468800,12058624,12124160,7143424,7241728⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨11403264,11468800,12058624,12124160,7241728,7340032⟩
noncomputable def cert808 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 1, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨11403264,11468800,12058624,12124160,7143424,7340032⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨11403264,11436032,12124160,12189696,7143424,7241728⟩
noncomputable def cert810 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLLXLYLTLLTXYLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨11436032,11468800,12124160,12156928,7143424,7241728⟩
noncomputable def cert811 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTXLLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨11436032,11468800,12156928,12189696,7143424,7192576⟩
noncomputable def cert812 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨11436032,11468800,12156928,12189696,7192576,7241728⟩
noncomputable def cert813 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨11436032,11468800,12156928,12189696,7143424,7241728⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨11436032,11468800,12124160,12189696,7143424,7241728⟩
theorem cut815 : split 'Y' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨11403264,11468800,12124160,12189696,7143424,7241728⟩
theorem cut816 : split 'X' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨11403264,11436032,12124160,12189696,7241728,7340032⟩
noncomputable def cert817 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨11436032,11468800,12124160,12189696,7241728,7340032⟩
noncomputable def cert818 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨11403264,11468800,12124160,12189696,7241728,7340032⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨11403264,11468800,12124160,12189696,7143424,7340032⟩
theorem cut820 : split 'T' box820 = some (box816, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good816 good819

noncomputable def box821 : Box := ⟨11403264,11468800,12058624,12189696,7143424,7340032⟩
theorem cut821 : split 'Y' box821 = some (box809, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good809 good820

noncomputable def box822 : Box := ⟨11468800,11501568,12058624,12091392,7143424,7241728⟩
noncomputable def cert822 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 3, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨11468800,11485184,12091392,12124160,7143424,7192576⟩
noncomputable def cert823 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨11485184,11501568,12091392,12124160,7143424,7192576⟩
noncomputable def cert824 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLTLLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨11468800,11501568,12091392,12124160,7143424,7192576⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨11468800,11501568,12091392,12124160,7192576,7241728⟩
noncomputable def cert826 : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨11468800,11501568,12091392,12124160,7143424,7241728⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨11468800,11501568,12058624,12124160,7143424,7241728⟩
theorem cut828 : split 'Y' box828 = some (box822, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good822 good827

noncomputable def box829 : Box := ⟨11501568,11534336,12058624,12091392,7143424,7241728⟩
noncomputable def cert829 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 3, 1, 2],
  [2, 4, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨11501568,11534336,12091392,12124160,7143424,7192576⟩
noncomputable def cert830 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTXLLLTXYLTLLYLTLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨11501568,11534336,12091392,12124160,7192576,7241728⟩
noncomputable def cert831 : PieceCert := ⟨[3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨11501568,11534336,12091392,12124160,7143424,7241728⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨11501568,11534336,12058624,12124160,7143424,7241728⟩
theorem cut833 : split 'Y' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨11468800,11534336,12058624,12124160,7143424,7241728⟩
theorem cut834 : split 'X' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨11468800,11534336,12058624,12124160,7241728,7340032⟩
noncomputable def cert835 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 2, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 4, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXYLTLLYLLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨11468800,11534336,12058624,12124160,7143424,7340032⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨11468800,11485184,12124160,12156928,7143424,7192576⟩
noncomputable def cert837 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨11485184,11501568,12124160,12140544,7143424,7192576⟩
noncomputable def cert838 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨11485184,11501568,12140544,12156928,7143424,7192576⟩
noncomputable def cert839 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨11485184,11501568,12124160,12156928,7143424,7192576⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨11468800,11501568,12124160,12156928,7143424,7192576⟩
theorem cut841 : split 'X' box841 = some (box837, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good837 good840

noncomputable def box842 : Box := ⟨11468800,11501568,12124160,12156928,7192576,7241728⟩
noncomputable def cert842 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨11468800,11501568,12124160,12156928,7143424,7241728⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨11468800,11501568,12156928,12189696,7143424,7192576⟩
noncomputable def cert844 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLLXYLLYTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨11468800,11501568,12156928,12189696,7192576,7241728⟩
noncomputable def cert845 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨11468800,11501568,12156928,12189696,7143424,7241728⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨11468800,11501568,12124160,12189696,7143424,7241728⟩
theorem cut847 : split 'Y' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨11501568,11517952,12124160,12140544,7143424,7168000⟩
noncomputable def cert848 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨11501568,11517952,12124160,12140544,7168000,7192576⟩
noncomputable def cert849 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨11501568,11517952,12124160,12140544,7143424,7192576⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨11501568,11517952,12140544,12156928,7143424,7192576⟩
noncomputable def cert851 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨11501568,11517952,12124160,12156928,7143424,7192576⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨11517952,11534336,12124160,12140544,7143424,7192576⟩
noncomputable def cert853 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨11517952,11534336,12140544,12156928,7143424,7192576⟩
noncomputable def cert854 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨11517952,11534336,12124160,12156928,7143424,7192576⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨11501568,11534336,12124160,12156928,7143424,7192576⟩
theorem cut856 : split 'X' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨11501568,11517952,12124160,12156928,7192576,7241728⟩
noncomputable def cert857 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTXYLTLLLXYLTLLLTXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨11517952,11534336,12124160,12156928,7192576,7241728⟩
noncomputable def cert858 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "YTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨11501568,11534336,12124160,12156928,7192576,7241728⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨11501568,11534336,12124160,12156928,7143424,7241728⟩
theorem cut860 : split 'T' box860 = some (box856, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good856 good859

noncomputable def box861 : Box := ⟨11501568,11534336,12156928,12189696,7143424,7192576⟩
noncomputable def cert861 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨11501568,11534336,12156928,12189696,7192576,7241728⟩
noncomputable def cert862 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨11501568,11534336,12156928,12189696,7143424,7241728⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨11501568,11534336,12124160,12189696,7143424,7241728⟩
theorem cut864 : split 'Y' box864 = some (box860, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good860 good863

noncomputable def box865 : Box := ⟨11468800,11534336,12124160,12189696,7143424,7241728⟩
theorem cut865 : split 'X' box865 = some (box847, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good847 good864

noncomputable def box866 : Box := ⟨11468800,11501568,12124160,12156928,7241728,7340032⟩
noncomputable def cert866 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨11468800,11501568,12156928,12189696,7241728,7340032⟩
noncomputable def cert867 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTXLLXLLLYTLLTLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨11468800,11501568,12124160,12189696,7241728,7340032⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨11501568,11534336,12124160,12156928,7241728,7340032⟩
noncomputable def cert869 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨11501568,11534336,12156928,12189696,7241728,7340032⟩
noncomputable def cert870 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨11501568,11534336,12124160,12189696,7241728,7340032⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨11468800,11534336,12124160,12189696,7241728,7340032⟩
theorem cut872 : split 'X' box872 = some (box868, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good868 good871

noncomputable def box873 : Box := ⟨11468800,11534336,12124160,12189696,7143424,7340032⟩
theorem cut873 : split 'T' box873 = some (box865, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good865 good872

noncomputable def box874 : Box := ⟨11468800,11534336,12058624,12189696,7143424,7340032⟩
theorem cut874 : split 'Y' box874 = some (box836, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good836 good873

noncomputable def box875 : Box := ⟨11403264,11534336,12058624,12189696,7143424,7340032⟩
theorem cut875 : split 'X' box875 = some (box821, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good821 good874

noncomputable def box876 : Box := ⟨11403264,11534336,12058624,12189696,6946816,7340032⟩
theorem cut876 : split 'T' box876 = some (box804, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good804 good875

noncomputable def box877 : Box := ⟨11403264,11419648,12189696,12222464,6946816,6995968⟩
noncomputable def cert877 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨11419648,11436032,12189696,12222464,6946816,6995968⟩
noncomputable def cert878 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLTLLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨11403264,11436032,12189696,12222464,6946816,6995968⟩
theorem cut879 : split 'X' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨11403264,11436032,12189696,12222464,6995968,7045120⟩
noncomputable def cert880 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨11403264,11436032,12189696,12222464,6946816,7045120⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨11403264,11436032,12222464,12255232,6946816,7045120⟩
noncomputable def cert882 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨11403264,11436032,12189696,12255232,6946816,7045120⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨11436032,11468800,12189696,12222464,6946816,7045120⟩
noncomputable def cert884 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨11436032,11468800,12222464,12255232,6946816,7045120⟩
noncomputable def cert885 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨11436032,11468800,12189696,12255232,6946816,7045120⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨11403264,11468800,12189696,12255232,6946816,7045120⟩
theorem cut887 : split 'X' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨11403264,11436032,12189696,12222464,7045120,7143424⟩
noncomputable def cert888 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨11403264,11436032,12222464,12255232,7045120,7143424⟩
noncomputable def cert889 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨11403264,11436032,12189696,12255232,7045120,7143424⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨11436032,11468800,12189696,12222464,7045120,7143424⟩
noncomputable def cert891 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨11436032,11468800,12222464,12255232,7045120,7143424⟩
noncomputable def cert892 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨11436032,11468800,12189696,12255232,7045120,7143424⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨11403264,11468800,12189696,12255232,7045120,7143424⟩
theorem cut894 : split 'X' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨11403264,11468800,12189696,12255232,6946816,7143424⟩
theorem cut895 : split 'T' box895 = some (box887, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good887 good894

noncomputable def box896 : Box := ⟨11403264,11468800,12255232,12320768,6946816,7045120⟩
noncomputable def cert896 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨11403264,11468800,12255232,12320768,7045120,7143424⟩
noncomputable def cert897 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨11403264,11468800,12255232,12320768,6946816,7143424⟩
theorem cut898 : split 'T' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨11403264,11468800,12189696,12320768,6946816,7143424⟩
theorem cut899 : split 'Y' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨11468800,11501568,12189696,12222464,6946816,7045120⟩
noncomputable def cert900 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨11468800,11501568,12222464,12255232,6946816,7045120⟩
noncomputable def cert901 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨11468800,11501568,12189696,12255232,6946816,7045120⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨11501568,11534336,12189696,12222464,6946816,7045120⟩
noncomputable def cert903 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨11501568,11534336,12222464,12255232,6946816,7045120⟩
noncomputable def cert904 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨11501568,11534336,12189696,12255232,6946816,7045120⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨11468800,11534336,12189696,12255232,6946816,7045120⟩
theorem cut906 : split 'X' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨11468800,11501568,12189696,12222464,7045120,7143424⟩
noncomputable def cert907 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨11468800,11501568,12222464,12255232,7045120,7143424⟩
noncomputable def cert908 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨11468800,11501568,12189696,12255232,7045120,7143424⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨11501568,11534336,12189696,12222464,7045120,7143424⟩
noncomputable def cert910 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨11501568,11534336,12222464,12255232,7045120,7143424⟩
noncomputable def cert911 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨11501568,11534336,12189696,12255232,7045120,7143424⟩
theorem cut912 : split 'Y' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨11468800,11534336,12189696,12255232,7045120,7143424⟩
theorem cut913 : split 'X' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨11468800,11534336,12189696,12255232,6946816,7143424⟩
theorem cut914 : split 'T' box914 = some (box906, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good906 good913

noncomputable def box915 : Box := ⟨11468800,11501568,12255232,12288000,6946816,7045120⟩
noncomputable def cert915 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨11468800,11501568,12288000,12320768,6946816,7045120⟩
noncomputable def cert916 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨11468800,11501568,12255232,12320768,6946816,7045120⟩
theorem cut917 : split 'Y' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨11501568,11534336,12255232,12288000,6946816,7045120⟩
noncomputable def cert918 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨11501568,11534336,12288000,12320768,6946816,7045120⟩
noncomputable def cert919 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨11501568,11534336,12255232,12320768,6946816,7045120⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨11468800,11534336,12255232,12320768,6946816,7045120⟩
theorem cut921 : split 'X' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨11468800,11501568,12255232,12320768,7045120,7143424⟩
noncomputable def cert922 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨11501568,11534336,12255232,12288000,7045120,7143424⟩
noncomputable def cert923 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨11501568,11534336,12288000,12320768,7045120,7143424⟩
noncomputable def cert924 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨11501568,11534336,12255232,12320768,7045120,7143424⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨11468800,11534336,12255232,12320768,7045120,7143424⟩
theorem cut926 : split 'X' box926 = some (box922, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good922 good925

noncomputable def box927 : Box := ⟨11468800,11534336,12255232,12320768,6946816,7143424⟩
theorem cut927 : split 'T' box927 = some (box921, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good921 good926

noncomputable def box928 : Box := ⟨11468800,11534336,12189696,12320768,6946816,7143424⟩
theorem cut928 : split 'Y' box928 = some (box914, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good914 good927

noncomputable def box929 : Box := ⟨11403264,11534336,12189696,12320768,6946816,7143424⟩
theorem cut929 : split 'X' box929 = some (box899, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good899 good928

noncomputable def box930 : Box := ⟨11403264,11436032,12189696,12255232,7143424,7241728⟩
noncomputable def cert930 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLXLYLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨11436032,11468800,12189696,12255232,7143424,7241728⟩
noncomputable def cert931 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨11403264,11468800,12189696,12255232,7143424,7241728⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨11403264,11468800,12189696,12255232,7241728,7340032⟩
noncomputable def cert933 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYLLLTLLYTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨11403264,11468800,12189696,12255232,7143424,7340032⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨11403264,11468800,12255232,12320768,7143424,7340032⟩
noncomputable def cert935 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨11403264,11468800,12189696,12320768,7143424,7340032⟩
theorem cut936 : split 'Y' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨11468800,11501568,12189696,12222464,7143424,7241728⟩
noncomputable def cert937 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨11468800,11501568,12222464,12255232,7143424,7241728⟩
noncomputable def cert938 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨11468800,11501568,12189696,12255232,7143424,7241728⟩
theorem cut939 : split 'Y' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨11501568,11534336,12189696,12222464,7143424,7241728⟩
noncomputable def cert940 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨11501568,11534336,12222464,12255232,7143424,7241728⟩
noncomputable def cert941 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨11501568,11534336,12189696,12255232,7143424,7241728⟩
theorem cut942 : split 'Y' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨11468800,11534336,12189696,12255232,7143424,7241728⟩
theorem cut943 : split 'X' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨11468800,11534336,12189696,12255232,7241728,7340032⟩
noncomputable def cert944 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLXLLTLLYTXYTLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨11468800,11534336,12189696,12255232,7143424,7340032⟩
theorem cut945 : split 'T' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨11468800,11534336,12255232,12320768,7143424,7241728⟩
noncomputable def cert946 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨11468800,11534336,12255232,12320768,7241728,7340032⟩
noncomputable def cert947 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0],
  [2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨11468800,11534336,12255232,12320768,7143424,7340032⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨11468800,11534336,12189696,12320768,7143424,7340032⟩
theorem cut949 : split 'Y' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨11403264,11534336,12189696,12320768,7143424,7340032⟩
theorem cut950 : split 'X' box950 = some (box936, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good936 good949

noncomputable def box951 : Box := ⟨11403264,11534336,12189696,12320768,6946816,7340032⟩
theorem cut951 : split 'T' box951 = some (box929, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good929 good950

noncomputable def box952 : Box := ⟨11403264,11534336,12058624,12320768,6946816,7340032⟩
theorem cut952 : split 'Y' box952 = some (box876, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good876 good951

noncomputable def box953 : Box := ⟨11272192,11534336,12058624,12320768,6946816,7340032⟩
theorem cut953 : split 'X' box953 = some (box425, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good425 good952

noncomputable def box954 : Box := ⟨11272192,11534336,12058624,12320768,6553600,7340032⟩
theorem cut954 : split 'T' box954 = some (box372, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good372 good953

theorem top : box954 = (⟨11272192,11534336,12058624,12320768,6553600,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨11272192,11534336,12058624,12320768,6553600,7340032⟩ : Box)) := top ▸ good954

#print axioms good

end SqPack.T5.F1j.S_21_23_4_3
