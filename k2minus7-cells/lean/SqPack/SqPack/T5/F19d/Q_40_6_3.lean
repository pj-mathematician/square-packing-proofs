import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19d.R_40_6_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 2, 0]
noncomputable def vGaps : List ℕ := [7, 0, 8, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1]
noncomputable def hs : Lines := [(1048576, [(19398656, 19922944, 10)]), (1048576, [(19922944, 20447232, 10)]), (1048576, [(20447232, 20971520, 10)]), (1048576, [(20971520, 21495808, 10)]), (1048576, [(21495808, 22020096, 10)]), (1048576, [(22020096, 22544384, 10)]), (1048576, [(22544384, 23068672, 10)]), (1572864, [(18874368, 19398656, 20)]), (1572864, [(19398656, 19922944, 20)]), (1572864, [(19922944, 20447232, 20)]), (1572864, [(20447232, 20971520, 30)]), (1572864, [(20971520, 21495808, 20)]), (1572864, [(21495808, 22020096, 10)]), (1572864, [(22020096, 22544384, 10)]), (1572864, [(22544384, 23068672, 10)]), (1572864, [(23068672, 23592960, 20)]), (1572864, [(23592960, 24117248, 30)]), (2097152, [(18874368, 19398656, 30)]), (2097152, [(19398656, 19922944, 20)]), (2097152, [(19922944, 20447232, 30)]), (2097152, [(20447232, 20971520, 40)]), (2097152, [(20971520, 21495808, 30)]), (2097152, [(21495808, 22020096, 10)]), (2097152, [(22020096, 22544384, 20)]), (2097152, [(22544384, 23068672, 20)]), (2097152, [(23068672, 23592960, 20)]), (2097152, [(23592960, 24117248, 40)]), (2621440, [(18350080, 18874368, 30)]), (2621440, [(18874368, 19398656, 40)]), (2621440, [(19398656, 19922944, 30)]), (2621440, [(19922944, 20447232, 40)]), (2621440, [(20447232, 20971520, 40)]), (2621440, [(20971520, 21495808, 20)]), (2621440, [(21495808, 22020096, 30)]), (2621440, [(22020096, 22544384, 30)]), (2621440, [(22544384, 23068672, 20)]), (2621440, [(23068672, 23592960, 20)]), (2621440, [(23592960, 24117248, 30)]), (3145728, [(18350080, 18874368, 30)]), (3145728, [(18874368, 19398656, 70)]), (3145728, [(19398656, 19922944, 230)]), (3145728, [(19922944, 20447232, 17561490)]), (3145728, [(20447232, 20971520, 50)]), (3145728, [(20971520, 21495808, 20)]), (3145728, [(21495808, 22020096, 180)]), (3145728, [(22020096, 22544384, 40)]), (3145728, [(22544384, 23068672, 30)]), (3145728, [(23068672, 23592960, 30)]), (3145728, [(23592960, 24117248, 140)]), (3670016, [(17825792, 18350080, 50)]), (3670016, [(18350080, 18874368, 110)]), (3670016, [(18874368, 19398656, 100)]), (3670016, [(19398656, 19922944, 420)]), (3670016, [(19922944, 20447232, 4133000)]), (3670016, [(20447232, 20971520, 150)]), (3670016, [(20971520, 21495808, 30)]), (3670016, [(21495808, 22020096, 17141770)]), (3670016, [(22020096, 22544384, 60)]), (3670016, [(22544384, 23068672, 110)]), (3670016, [(23068672, 23592960, 130)]), (3670016, [(23592960, 24117248, 13938070)]), (3670016, [(24117248, 24641536, 21109190)]), (4194304, [(17825792, 18350080, 5782900)]), (4194304, [(18350080, 18874368, 45769190)]), (4194304, [(18874368, 19398656, 59130290)]), (4194304, [(19398656, 19922944, 200)]), (4194304, [(19922944, 20447232, 90)]), (4194304, [(20447232, 20971520, 48377380)]), (4194304, [(20971520, 21495808, 60)]), (4194304, [(21495808, 22020096, 60)]), (4194304, [(22020096, 22544384, 29482130)]), (4194304, [(22544384, 23068672, 9808600)]), (4194304, [(23068672, 23592960, 1490)]), (4194304, [(23592960, 24117248, 43598200)]), (4718592, [(17301504, 17825792, 92022900)]), (4718592, [(17825792, 18350080, 165903370)]), (4718592, [(18350080, 18874368, 184356910)]), (4718592, [(18874368, 19398656, 148201840)]), (4718592, [(19398656, 19922944, 120548970)]), (4718592, [(19922944, 20447232, 85584130)]), (4718592, [(20447232, 20971520, 56244100)]), (4718592, [(20971520, 21495808, 180)]), (4718592, [(21495808, 22020096, 38602620)]), (4718592, [(22020096, 22544384, 99565140)]), (4718592, [(22544384, 23068672, 112289640)]), (4718592, [(23068672, 23592960, 147617960)]), (4718592, [(23592960, 24117248, 190408560)]), (5242880, [(17825792, 18350080, 303365980)]), (5242880, [(18350080, 18874368, 344110300)]), (5242880, [(18874368, 19398656, 288173440)]), (5242880, [(19398656, 19922944, 259878260)]), (5242880, [(19922944, 20447232, 185710390)]), (5242880, [(20447232, 20971520, 136482870)]), (5242880, [(20971520, 21495808, 94444470)]), (5242880, [(21495808, 22020096, 125351830)]), (5242880, [(22020096, 22544384, 173354180)]), (5242880, [(22544384, 23068672, 245485340)]), (5242880, [(23068672, 23592960, 255186900)]), (5242880, [(23592960, 24117248, 249128330)]), (5767168, [(20447232, 20971520, 7275470)]), (5767168, [(20971520, 21495808, 30)]), (5767168, [(21495808, 22020096, 20)]), (5767168, [(22020096, 22544384, 30)]), (5767168, [(22544384, 23068672, 30)]), (5767168, [(23068672, 23592960, 6233950)]), (6291456, [(20447232, 20971520, 14749560)]), (6291456, [(22020096, 22544384, 50)]), (6291456, [(22544384, 23068672, 30)])]
noncomputable def vs : Lines := [(17825792, [(4194304, 4718592, 42209630)]), (17825792, [(4718592, 5242880, 123525690)]), (18350080, [(3145728, 3670016, 30)]), (18350080, [(3670016, 4194304, 2946450)]), (18350080, [(4194304, 4718592, 37355530)]), (18350080, [(4718592, 5242880, 235505120)]), (18874368, [(1572864, 2097152, 20)]), (18874368, [(2097152, 2621440, 30)]), (18874368, [(2621440, 3145728, 30)]), (18874368, [(3145728, 3670016, 50)]), (18874368, [(3670016, 4194304, 27253040)]), (18874368, [(4194304, 4718592, 28624660)]), (18874368, [(4718592, 5242880, 182542040)]), (19398656, [(524288, 1048576, 10)]), (19398656, [(1048576, 1572864, 10)]), (19398656, [(1572864, 2097152, 20)]), (19398656, [(2097152, 2621440, 30)]), (19398656, [(2621440, 3145728, 50)]), (19398656, [(3145728, 3670016, 951400)]), (19398656, [(3670016, 4194304, 42422090)]), (19398656, [(4194304, 4718592, 90345500)]), (19398656, [(4718592, 5242880, 267803390)]), (19398656, [(5242880, 5767168, 30)]), (19922944, [(524288, 1048576, 10)]), (19922944, [(1048576, 1572864, 10)]), (19922944, [(1572864, 2097152, 20)]), (19922944, [(2097152, 2621440, 30)]), (19922944, [(2621440, 3145728, 1614000)]), (19922944, [(3145728, 3670016, 33339900)]), (19922944, [(3670016, 4194304, 38319840)]), (19922944, [(4194304, 4718592, 56398410)]), (19922944, [(4718592, 5242880, 137016520)]), (19922944, [(5242880, 5767168, 100)]), (20447232, [(524288, 1048576, 10)]), (20447232, [(1048576, 1572864, 10)]), (20447232, [(1572864, 2097152, 30)]), (20447232, [(2097152, 2621440, 30)]), (20447232, [(2621440, 3145728, 40)]), (20447232, [(3145728, 3670016, 5923700)]), (20447232, [(3670016, 4194304, 35601460)]), (20447232, [(4194304, 4718592, 8724560)]), (20447232, [(4718592, 5242880, 203050770)]), (20447232, [(5242880, 5767168, 4764060)]), (20447232, [(5767168, 6291456, 8035270)]), (20971520, [(524288, 1048576, 10)]), (20971520, [(1048576, 1572864, 903750)]), (20971520, [(1572864, 2097152, 79393960)]), (20971520, [(2097152, 2621440, 159736050)]), (20971520, [(2621440, 3145728, 280471740)]), (20971520, [(3145728, 3670016, 435074640)]), (20971520, [(3670016, 4194304, 576865010)]), (20971520, [(4194304, 4718592, 1003349350)]), (20971520, [(4718592, 5242880, 1812939250)]), (20971520, [(5242880, 5767168, 21634520)]), (20971520, [(5767168, 6291456, 84808220)]), (20971520, [(6291456, 6815744, 159837660)]), (21495808, [(1048576, 1572864, 10)]), (21495808, [(1572864, 2097152, 10)]), (21495808, [(2097152, 2621440, 20)]), (21495808, [(2621440, 3145728, 20)]), (21495808, [(3145728, 3670016, 50)]), (21495808, [(3670016, 4194304, 40591890)]), (21495808, [(4194304, 4718592, 160)]), (21495808, [(4718592, 5242880, 197363040)]), (21495808, [(5242880, 5767168, 40)]), (21495808, [(5767168, 6291456, 20)]), (22020096, [(1048576, 1572864, 10)]), (22020096, [(1572864, 2097152, 10)]), (22020096, [(2097152, 2621440, 20)]), (22020096, [(2621440, 3145728, 152230)]), (22020096, [(3145728, 3670016, 40)]), (22020096, [(3670016, 4194304, 90)]), (22020096, [(4194304, 4718592, 22491500)]), (22020096, [(4718592, 5242880, 197447250)]), (22020096, [(5242880, 5767168, 1750)]), (22020096, [(5767168, 6291456, 50)]), (22544384, [(1048576, 1572864, 10)]), (22544384, [(1572864, 2097152, 10)]), (22544384, [(2097152, 2621440, 20)]), (22544384, [(2621440, 3145728, 20)]), (22544384, [(3145728, 3670016, 80)]), (22544384, [(3670016, 4194304, 34082230)]), (22544384, [(4194304, 4718592, 49495930)]), (22544384, [(4718592, 5242880, 248142380)]), (22544384, [(5242880, 5767168, 22182190)]), (22544384, [(5767168, 6291456, 3643580)]), (23068672, [(1048576, 1572864, 10)]), (23068672, [(1572864, 2097152, 20)]), (23068672, [(2097152, 2621440, 20)]), (23068672, [(2621440, 3145728, 20)]), (23068672, [(3145728, 3670016, 40)]), (23068672, [(3670016, 4194304, 17531460)]), (23068672, [(4194304, 4718592, 36233350)]), (23068672, [(4718592, 5242880, 195444500)]), (23068672, [(5242880, 5767168, 3476500)]), (23068672, [(5767168, 6291456, 80)]), (23592960, [(1572864, 2097152, 30)]), (23592960, [(2097152, 2621440, 40)]), (23592960, [(2621440, 3145728, 40)]), (23592960, [(3145728, 3670016, 5580)]), (23592960, [(3670016, 4194304, 32218880)]), (23592960, [(4194304, 4718592, 45559830)]), (23592960, [(4718592, 5242880, 230819260)]), (23592960, [(5242880, 5767168, 28295340)]), (24117248, [(1048576, 1572864, 20)]), (24117248, [(1572864, 2097152, 70)]), (24117248, [(2097152, 2621440, 30)]), (24117248, [(2621440, 3145728, 60)]), (24117248, [(3670016, 4194304, 17460990)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 2 11 33 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 34 13 1 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21037056,3145728,3211264,2097152,2162688⟩
noncomputable def cert0 : PieceCert := ⟨[41, 11, 2, 5, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYETLLYETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20971520,21037056,3145728,3211264,2162688,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[41, 11, 2, 5, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYETLLYETXYETLLYETLLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20971520,21037056,3145728,3211264,2097152,2228224⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20971520,21037056,3211264,3276800,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "TXLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20971520,21037056,3145728,3276800,2097152,2228224⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨21037056,21069824,3145728,3211264,2097152,2162688⟩
noncomputable def cert5 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨21069824,21102592,3145728,3178496,2097152,2162688⟩
noncomputable def cert6 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨21069824,21102592,3178496,3211264,2097152,2129920⟩
noncomputable def cert7 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYTXLYTLELLLYTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨21069824,21102592,3178496,3211264,2129920,2162688⟩
noncomputable def cert8 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYTLETLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨21069824,21102592,3178496,3211264,2097152,2162688⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨21069824,21102592,3145728,3211264,2097152,2162688⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨21037056,21102592,3145728,3211264,2097152,2162688⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨21037056,21069824,3145728,3211264,2162688,2228224⟩
noncomputable def cert12 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨21069824,21102592,3145728,3211264,2162688,2228224⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YETXYETLLYETXLYTLLLXLYETLLXYETLLYETXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨21037056,21102592,3145728,3211264,2162688,2228224⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨21037056,21102592,3145728,3211264,2097152,2228224⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨21037056,21102592,3211264,3276800,2097152,2228224⟩
noncomputable def cert16 : PieceCert := ⟨[40, 0, 2, 7, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0],
  "TLXYTLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨21037056,21102592,3145728,3276800,2097152,2228224⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨20971520,21102592,3145728,3276800,2097152,2228224⟩
theorem cut18 : split 'X' box18 = some (box4, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good4 good17

noncomputable def box19 : Box := ⟨20971520,21037056,3145728,3276800,2228224,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[41, 11, 2, 5, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YETXLYTXLYTLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨21037056,21102592,3145728,3211264,2228224,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨21037056,21069824,3211264,3276800,2228224,2293760⟩
noncomputable def cert21 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨21069824,21102592,3211264,3276800,2228224,2293760⟩
noncomputable def cert22 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨21037056,21102592,3211264,3276800,2228224,2293760⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨21037056,21069824,3211264,3276800,2293760,2359296⟩
noncomputable def cert24 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYETLLYETLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨21069824,21102592,3211264,3276800,2293760,2359296⟩
noncomputable def cert25 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨21037056,21102592,3211264,3276800,2293760,2359296⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨21037056,21102592,3211264,3276800,2228224,2359296⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨21037056,21102592,3145728,3276800,2228224,2359296⟩
theorem cut28 : split 'Y' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨20971520,21102592,3145728,3276800,2228224,2359296⟩
theorem cut29 : split 'X' box29 = some (box19, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good19 good28

noncomputable def box30 : Box := ⟨20971520,21102592,3145728,3276800,2097152,2359296⟩
theorem cut30 : split 'T' box30 = some (box18, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good18 good29

noncomputable def box31 : Box := ⟨20971520,21102592,3276800,3407872,2097152,2359296⟩
noncomputable def cert31 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨20971520,21102592,3145728,3407872,2097152,2359296⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨21102592,21135360,3145728,3178496,2097152,2162688⟩
noncomputable def cert33 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨21102592,21118976,3178496,3211264,2097152,2129920⟩
noncomputable def cert34 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨21118976,21135360,3178496,3211264,2097152,2129920⟩
noncomputable def cert35 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨21102592,21135360,3178496,3211264,2097152,2129920⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨21102592,21118976,3178496,3211264,2129920,2162688⟩
noncomputable def cert37 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨21118976,21135360,3178496,3211264,2129920,2162688⟩
noncomputable def cert38 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYETLEYETLEETXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨21102592,21135360,3178496,3211264,2129920,2162688⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨21102592,21135360,3178496,3211264,2097152,2162688⟩
theorem cut40 : split 'T' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨21102592,21135360,3145728,3211264,2097152,2162688⟩
theorem cut41 : split 'Y' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨21135360,21168128,3145728,3178496,2097152,2162688⟩
noncomputable def cert42 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨21135360,21151744,3178496,3211264,2097152,2129920⟩
noncomputable def cert43 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYTLETLLYTXYETLELETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨21151744,21168128,3178496,3211264,2097152,2129920⟩
noncomputable def cert44 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨21135360,21168128,3178496,3211264,2097152,2129920⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨21135360,21151744,3178496,3211264,2129920,2162688⟩
noncomputable def cert46 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨21151744,21168128,3178496,3211264,2129920,2162688⟩
noncomputable def cert47 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨21135360,21168128,3178496,3211264,2129920,2162688⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨21135360,21168128,3178496,3211264,2097152,2162688⟩
theorem cut49 : split 'T' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨21135360,21168128,3145728,3211264,2097152,2162688⟩
theorem cut50 : split 'Y' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨21102592,21168128,3145728,3211264,2097152,2162688⟩
theorem cut51 : split 'X' box51 = some (box41, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good41 good50

noncomputable def box52 : Box := ⟨21102592,21135360,3145728,3178496,2162688,2228224⟩
noncomputable def cert52 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨21102592,21118976,3178496,3211264,2162688,2195456⟩
noncomputable def cert53 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨21118976,21135360,3178496,3211264,2162688,2195456⟩
noncomputable def cert54 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨21102592,21135360,3178496,3211264,2162688,2195456⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨21102592,21135360,3178496,3211264,2195456,2228224⟩
noncomputable def cert56 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨21102592,21135360,3178496,3211264,2162688,2228224⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨21102592,21135360,3145728,3211264,2162688,2228224⟩
theorem cut58 : split 'Y' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨21135360,21168128,3145728,3178496,2162688,2228224⟩
noncomputable def cert59 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨21135360,21151744,3178496,3211264,2162688,2195456⟩
noncomputable def cert60 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨21151744,21168128,3178496,3211264,2162688,2195456⟩
noncomputable def cert61 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨21135360,21168128,3178496,3211264,2162688,2195456⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨21135360,21168128,3178496,3211264,2195456,2228224⟩
noncomputable def cert63 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨21135360,21168128,3178496,3211264,2162688,2228224⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨21135360,21168128,3145728,3211264,2162688,2228224⟩
theorem cut65 : split 'Y' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨21102592,21168128,3145728,3211264,2162688,2228224⟩
theorem cut66 : split 'X' box66 = some (box58, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good58 good65

noncomputable def box67 : Box := ⟨21102592,21168128,3145728,3211264,2097152,2228224⟩
theorem cut67 : split 'T' box67 = some (box51, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good51 good66

noncomputable def box68 : Box := ⟨21102592,21168128,3211264,3276800,2097152,2162688⟩
noncomputable def cert68 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨21102592,21135360,3211264,3244032,2162688,2195456⟩
noncomputable def cert69 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨21102592,21135360,3211264,3244032,2195456,2228224⟩
noncomputable def cert70 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨21102592,21135360,3211264,3244032,2162688,2228224⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨21102592,21135360,3244032,3276800,2162688,2228224⟩
noncomputable def cert72 : PieceCert := ⟨[41, 21, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 7, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨21102592,21135360,3211264,3276800,2162688,2228224⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨21135360,21168128,3211264,3244032,2162688,2195456⟩
noncomputable def cert74 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨21135360,21168128,3211264,3244032,2195456,2228224⟩
noncomputable def cert75 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨21135360,21168128,3211264,3244032,2162688,2228224⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨21135360,21168128,3244032,3276800,2162688,2228224⟩
noncomputable def cert77 : PieceCert := ⟨[41, 21, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨21135360,21168128,3211264,3276800,2162688,2228224⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨21102592,21168128,3211264,3276800,2162688,2228224⟩
theorem cut79 : split 'X' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨21102592,21168128,3211264,3276800,2097152,2228224⟩
theorem cut80 : split 'T' box80 = some (box68, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good68 good79

noncomputable def box81 : Box := ⟨21102592,21168128,3145728,3276800,2097152,2228224⟩
theorem cut81 : split 'Y' box81 = some (box67, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good67 good80

noncomputable def box82 : Box := ⟨21168128,21200896,3145728,3178496,2097152,2162688⟩
noncomputable def cert82 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨21168128,21184512,3178496,3211264,2097152,2129920⟩
noncomputable def cert83 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨21184512,21200896,3178496,3211264,2097152,2129920⟩
noncomputable def cert84 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨21168128,21200896,3178496,3211264,2097152,2129920⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨21168128,21184512,3178496,3211264,2129920,2162688⟩
noncomputable def cert86 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨21184512,21200896,3178496,3211264,2129920,2162688⟩
noncomputable def cert87 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨21168128,21200896,3178496,3211264,2129920,2162688⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨21168128,21200896,3178496,3211264,2097152,2162688⟩
theorem cut89 : split 'T' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨21168128,21200896,3145728,3211264,2097152,2162688⟩
theorem cut90 : split 'Y' box90 = some (box82, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good82 good89

noncomputable def box91 : Box := ⟨21200896,21233664,3145728,3178496,2097152,2162688⟩
noncomputable def cert91 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨21200896,21217280,3178496,3211264,2097152,2129920⟩
noncomputable def cert92 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨21217280,21233664,3178496,3211264,2097152,2129920⟩
noncomputable def cert93 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLETLLYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨21200896,21233664,3178496,3211264,2097152,2129920⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨21200896,21217280,3178496,3211264,2129920,2162688⟩
noncomputable def cert95 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨21217280,21233664,3178496,3211264,2129920,2162688⟩
noncomputable def cert96 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨21200896,21233664,3178496,3211264,2129920,2162688⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨21200896,21233664,3178496,3211264,2097152,2162688⟩
theorem cut98 : split 'T' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨21200896,21233664,3145728,3211264,2097152,2162688⟩
theorem cut99 : split 'Y' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨21168128,21233664,3145728,3211264,2097152,2162688⟩
theorem cut100 : split 'X' box100 = some (box90, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good90 good99

noncomputable def box101 : Box := ⟨21168128,21200896,3145728,3178496,2162688,2228224⟩
noncomputable def cert101 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨21168128,21184512,3178496,3211264,2162688,2195456⟩
noncomputable def cert102 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨21184512,21200896,3178496,3211264,2162688,2195456⟩
noncomputable def cert103 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨21168128,21200896,3178496,3211264,2162688,2195456⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨21168128,21200896,3178496,3211264,2195456,2228224⟩
noncomputable def cert105 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨21168128,21200896,3178496,3211264,2162688,2228224⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨21168128,21200896,3145728,3211264,2162688,2228224⟩
theorem cut107 : split 'Y' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨21200896,21233664,3145728,3178496,2162688,2228224⟩
noncomputable def cert108 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨21200896,21217280,3178496,3211264,2162688,2195456⟩
noncomputable def cert109 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨21217280,21233664,3178496,3211264,2162688,2195456⟩
noncomputable def cert110 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨21200896,21233664,3178496,3211264,2162688,2195456⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨21200896,21233664,3178496,3211264,2195456,2228224⟩
noncomputable def cert112 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨21200896,21233664,3178496,3211264,2162688,2228224⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨21200896,21233664,3145728,3211264,2162688,2228224⟩
theorem cut114 : split 'Y' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨21168128,21233664,3145728,3211264,2162688,2228224⟩
theorem cut115 : split 'X' box115 = some (box107, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good107 good114

noncomputable def box116 : Box := ⟨21168128,21233664,3145728,3211264,2097152,2228224⟩
theorem cut116 : split 'T' box116 = some (box100, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good100 good115

noncomputable def box117 : Box := ⟨21168128,21233664,3211264,3276800,2097152,2162688⟩
noncomputable def cert117 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨21168128,21200896,3211264,3244032,2162688,2195456⟩
noncomputable def cert118 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨21168128,21200896,3211264,3244032,2195456,2228224⟩
noncomputable def cert119 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨21168128,21200896,3211264,3244032,2162688,2228224⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨21168128,21200896,3244032,3276800,2162688,2228224⟩
noncomputable def cert121 : PieceCert := ⟨[41, 21, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨21168128,21200896,3211264,3276800,2162688,2228224⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨21200896,21233664,3211264,3244032,2162688,2195456⟩
noncomputable def cert123 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨21200896,21233664,3211264,3244032,2195456,2228224⟩
noncomputable def cert124 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨21200896,21233664,3211264,3244032,2162688,2228224⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨21200896,21233664,3244032,3276800,2162688,2228224⟩
noncomputable def cert126 : PieceCert := ⟨[41, 21, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨21200896,21233664,3211264,3276800,2162688,2228224⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨21168128,21233664,3211264,3276800,2162688,2228224⟩
theorem cut128 : split 'X' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨21168128,21233664,3211264,3276800,2097152,2228224⟩
theorem cut129 : split 'T' box129 = some (box117, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good117 good128

noncomputable def box130 : Box := ⟨21168128,21233664,3145728,3276800,2097152,2228224⟩
theorem cut130 : split 'Y' box130 = some (box116, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good116 good129

noncomputable def box131 : Box := ⟨21102592,21233664,3145728,3276800,2097152,2228224⟩
theorem cut131 : split 'X' box131 = some (box81, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good81 good130

noncomputable def box132 : Box := ⟨21102592,21168128,3145728,3211264,2228224,2359296⟩
noncomputable def cert132 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨21102592,21118976,3211264,3244032,2228224,2260992⟩
noncomputable def cert133 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨21118976,21135360,3211264,3244032,2228224,2260992⟩
noncomputable def cert134 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYTLELYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨21102592,21135360,3211264,3244032,2228224,2260992⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨21102592,21118976,3211264,3244032,2260992,2293760⟩
noncomputable def cert136 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYETLLYETLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨21118976,21135360,3211264,3244032,2260992,2293760⟩
noncomputable def cert137 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨21102592,21135360,3211264,3244032,2260992,2293760⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨21102592,21135360,3211264,3244032,2228224,2293760⟩
theorem cut139 : split 'T' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨21102592,21135360,3244032,3276800,2228224,2293760⟩
noncomputable def cert140 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨21102592,21135360,3211264,3276800,2228224,2293760⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨21135360,21151744,3211264,3244032,2228224,2260992⟩
noncomputable def cert142 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨21151744,21168128,3211264,3244032,2228224,2260992⟩
noncomputable def cert143 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨21135360,21168128,3211264,3244032,2228224,2260992⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨21135360,21151744,3211264,3244032,2260992,2293760⟩
noncomputable def cert145 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨21151744,21168128,3211264,3244032,2260992,2293760⟩
noncomputable def cert146 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨21135360,21168128,3211264,3244032,2260992,2293760⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨21135360,21168128,3211264,3244032,2228224,2293760⟩
theorem cut148 : split 'T' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨21135360,21168128,3244032,3276800,2228224,2293760⟩
noncomputable def cert149 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨21135360,21168128,3211264,3276800,2228224,2293760⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨21102592,21168128,3211264,3276800,2228224,2293760⟩
theorem cut151 : split 'X' box151 = some (box141, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good141 good150

noncomputable def box152 : Box := ⟨21102592,21118976,3211264,3244032,2293760,2326528⟩
noncomputable def cert152 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YETXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨21118976,21135360,3211264,3244032,2293760,2326528⟩
noncomputable def cert153 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨21102592,21135360,3211264,3244032,2293760,2326528⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨21102592,21135360,3211264,3244032,2326528,2359296⟩
noncomputable def cert155 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYETXLYETLLXLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨21102592,21135360,3211264,3244032,2293760,2359296⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨21102592,21135360,3244032,3276800,2293760,2359296⟩
noncomputable def cert157 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨21102592,21135360,3211264,3276800,2293760,2359296⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨21135360,21151744,3211264,3244032,2293760,2326528⟩
noncomputable def cert159 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨21151744,21168128,3211264,3244032,2293760,2326528⟩
noncomputable def cert160 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨21135360,21168128,3211264,3244032,2293760,2326528⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨21135360,21168128,3211264,3244032,2326528,2359296⟩
noncomputable def cert162 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨21135360,21168128,3211264,3244032,2293760,2359296⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨21135360,21168128,3244032,3276800,2293760,2359296⟩
noncomputable def cert164 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨21135360,21168128,3211264,3276800,2293760,2359296⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨21102592,21168128,3211264,3276800,2293760,2359296⟩
theorem cut166 : split 'X' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨21102592,21168128,3211264,3276800,2228224,2359296⟩
theorem cut167 : split 'T' box167 = some (box151, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good151 good166

noncomputable def box168 : Box := ⟨21102592,21168128,3145728,3276800,2228224,2359296⟩
theorem cut168 : split 'Y' box168 = some (box132, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good132 good167

noncomputable def box169 : Box := ⟨21168128,21233664,3145728,3211264,2228224,2359296⟩
noncomputable def cert169 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨21168128,21184512,3211264,3244032,2228224,2260992⟩
noncomputable def cert170 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨21184512,21200896,3211264,3244032,2228224,2260992⟩
noncomputable def cert171 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨21168128,21200896,3211264,3244032,2228224,2260992⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨21168128,21184512,3211264,3244032,2260992,2293760⟩
noncomputable def cert173 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨21184512,21200896,3211264,3244032,2260992,2293760⟩
noncomputable def cert174 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨21168128,21200896,3211264,3244032,2260992,2293760⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨21168128,21200896,3211264,3244032,2228224,2293760⟩
theorem cut176 : split 'T' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨21168128,21200896,3244032,3276800,2228224,2293760⟩
noncomputable def cert177 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨21168128,21200896,3211264,3276800,2228224,2293760⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨21200896,21217280,3211264,3244032,2228224,2260992⟩
noncomputable def cert179 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨21217280,21233664,3211264,3244032,2228224,2260992⟩
noncomputable def cert180 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨21200896,21233664,3211264,3244032,2228224,2260992⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨21200896,21217280,3211264,3244032,2260992,2293760⟩
noncomputable def cert182 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨21217280,21233664,3211264,3244032,2260992,2293760⟩
noncomputable def cert183 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨21200896,21233664,3211264,3244032,2260992,2293760⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨21200896,21233664,3211264,3244032,2228224,2293760⟩
theorem cut185 : split 'T' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨21200896,21233664,3244032,3276800,2228224,2293760⟩
noncomputable def cert186 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨21200896,21233664,3211264,3276800,2228224,2293760⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨21168128,21233664,3211264,3276800,2228224,2293760⟩
theorem cut188 : split 'X' box188 = some (box178, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good178 good187

noncomputable def box189 : Box := ⟨21168128,21184512,3211264,3244032,2293760,2326528⟩
noncomputable def cert189 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨21184512,21200896,3211264,3244032,2293760,2326528⟩
noncomputable def cert190 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨21168128,21200896,3211264,3244032,2293760,2326528⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨21168128,21200896,3211264,3244032,2326528,2359296⟩
noncomputable def cert192 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨21168128,21200896,3211264,3244032,2293760,2359296⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨21168128,21200896,3244032,3276800,2293760,2359296⟩
noncomputable def cert194 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨21168128,21200896,3211264,3276800,2293760,2359296⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨21200896,21217280,3211264,3244032,2293760,2326528⟩
noncomputable def cert196 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨21217280,21233664,3211264,3244032,2293760,2326528⟩
noncomputable def cert197 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨21200896,21233664,3211264,3244032,2293760,2326528⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨21200896,21233664,3211264,3244032,2326528,2359296⟩
noncomputable def cert199 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨21200896,21233664,3211264,3244032,2293760,2359296⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨21200896,21233664,3244032,3276800,2293760,2359296⟩
noncomputable def cert201 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨21200896,21233664,3211264,3276800,2293760,2359296⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨21168128,21233664,3211264,3276800,2293760,2359296⟩
theorem cut203 : split 'X' box203 = some (box195, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good195 good202

noncomputable def box204 : Box := ⟨21168128,21233664,3211264,3276800,2228224,2359296⟩
theorem cut204 : split 'T' box204 = some (box188, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good188 good203

noncomputable def box205 : Box := ⟨21168128,21233664,3145728,3276800,2228224,2359296⟩
theorem cut205 : split 'Y' box205 = some (box169, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good169 good204

noncomputable def box206 : Box := ⟨21102592,21233664,3145728,3276800,2228224,2359296⟩
theorem cut206 : split 'X' box206 = some (box168, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good168 good205

noncomputable def box207 : Box := ⟨21102592,21233664,3145728,3276800,2097152,2359296⟩
theorem cut207 : split 'T' box207 = some (box131, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good131 good206

noncomputable def box208 : Box := ⟨21102592,21233664,3276800,3407872,2097152,2359296⟩
noncomputable def cert208 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨21102592,21233664,3145728,3407872,2097152,2359296⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨20971520,21233664,3145728,3407872,2097152,2359296⟩
theorem cut210 : split 'X' box210 = some (box32, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good32 good209

noncomputable def box211 : Box := ⟨20971520,21037056,3145728,3276800,2359296,2490368⟩
noncomputable def cert211 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YETXLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨21037056,21102592,3145728,3211264,2359296,2490368⟩
noncomputable def cert212 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨21037056,21069824,3211264,3276800,2359296,2424832⟩
noncomputable def cert213 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXLYETLEETXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨21069824,21102592,3211264,3276800,2359296,2424832⟩
noncomputable def cert214 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨21037056,21102592,3211264,3276800,2359296,2424832⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨21037056,21102592,3211264,3276800,2424832,2490368⟩
noncomputable def cert216 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYETLLYETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨21037056,21102592,3211264,3276800,2359296,2490368⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨21037056,21102592,3145728,3276800,2359296,2490368⟩
theorem cut218 : split 'Y' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨20971520,21102592,3145728,3276800,2359296,2490368⟩
theorem cut219 : split 'X' box219 = some (box211, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good211 good218

noncomputable def box220 : Box := ⟨20971520,21102592,3145728,3276800,2490368,2621440⟩
noncomputable def cert220 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYETLEYETXYETLLYETXLYETLLXLYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨20971520,21102592,3145728,3276800,2359296,2621440⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨20971520,21102592,3276800,3407872,2359296,2490368⟩
noncomputable def cert222 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 2, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6],
  "XYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨20971520,21037056,3276800,3407872,2490368,2621440⟩
noncomputable def cert223 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 2, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨21037056,21102592,3276800,3407872,2490368,2621440⟩
noncomputable def cert224 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXLYTLXLYTLLLLXLYTXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨20971520,21102592,3276800,3407872,2490368,2621440⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨20971520,21102592,3276800,3407872,2359296,2621440⟩
theorem cut226 : split 'T' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨20971520,21102592,3145728,3407872,2359296,2621440⟩
theorem cut227 : split 'Y' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨21102592,21168128,3145728,3211264,2359296,2490368⟩
noncomputable def cert228 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨21102592,21135360,3211264,3244032,2359296,2424832⟩
noncomputable def cert229 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "TXYETXLYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨21102592,21135360,3244032,3276800,2359296,2392064⟩
noncomputable def cert230 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨21102592,21135360,3244032,3276800,2392064,2424832⟩
noncomputable def cert231 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYTLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨21102592,21135360,3244032,3276800,2359296,2424832⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨21102592,21135360,3211264,3276800,2359296,2424832⟩
theorem cut233 : split 'Y' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨21135360,21168128,3211264,3244032,2359296,2424832⟩
noncomputable def cert234 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨21135360,21168128,3244032,3276800,2359296,2392064⟩
noncomputable def cert235 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨21135360,21151744,3244032,3276800,2392064,2424832⟩
noncomputable def cert236 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨21151744,21168128,3244032,3276800,2392064,2424832⟩
noncomputable def cert237 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨21135360,21168128,3244032,3276800,2392064,2424832⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨21135360,21168128,3244032,3276800,2359296,2424832⟩
theorem cut239 : split 'T' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨21135360,21168128,3211264,3276800,2359296,2424832⟩
theorem cut240 : split 'Y' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨21102592,21168128,3211264,3276800,2359296,2424832⟩
theorem cut241 : split 'X' box241 = some (box233, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good233 good240

noncomputable def box242 : Box := ⟨21102592,21135360,3211264,3244032,2424832,2490368⟩
noncomputable def cert242 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨21102592,21135360,3244032,3276800,2424832,2457600⟩
noncomputable def cert243 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYTLLLYTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨21102592,21135360,3244032,3276800,2457600,2490368⟩
noncomputable def cert244 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYETLLYETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨21102592,21135360,3244032,3276800,2424832,2490368⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨21102592,21135360,3211264,3276800,2424832,2490368⟩
theorem cut246 : split 'Y' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨21135360,21168128,3211264,3244032,2424832,2490368⟩
noncomputable def cert247 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨21135360,21151744,3244032,3276800,2424832,2457600⟩
noncomputable def cert248 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨21151744,21168128,3244032,3276800,2424832,2457600⟩
noncomputable def cert249 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨21135360,21168128,3244032,3276800,2424832,2457600⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨21135360,21151744,3244032,3276800,2457600,2490368⟩
noncomputable def cert251 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨21151744,21168128,3244032,3276800,2457600,2490368⟩
noncomputable def cert252 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨21135360,21168128,3244032,3276800,2457600,2490368⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨21135360,21168128,3244032,3276800,2424832,2490368⟩
theorem cut254 : split 'T' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨21135360,21168128,3211264,3276800,2424832,2490368⟩
theorem cut255 : split 'Y' box255 = some (box247, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good247 good254

noncomputable def box256 : Box := ⟨21102592,21168128,3211264,3276800,2424832,2490368⟩
theorem cut256 : split 'X' box256 = some (box246, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good246 good255

noncomputable def box257 : Box := ⟨21102592,21168128,3211264,3276800,2359296,2490368⟩
theorem cut257 : split 'T' box257 = some (box241, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good241 good256

noncomputable def box258 : Box := ⟨21102592,21168128,3145728,3276800,2359296,2490368⟩
theorem cut258 : split 'Y' box258 = some (box228, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good228 good257

noncomputable def box259 : Box := ⟨21168128,21233664,3145728,3211264,2359296,2490368⟩
noncomputable def cert259 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨21168128,21200896,3211264,3244032,2359296,2424832⟩
noncomputable def cert260 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨21168128,21200896,3244032,3276800,2359296,2392064⟩
noncomputable def cert261 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨21168128,21184512,3244032,3276800,2392064,2424832⟩
noncomputable def cert262 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨21184512,21200896,3244032,3276800,2392064,2424832⟩
noncomputable def cert263 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨21168128,21200896,3244032,3276800,2392064,2424832⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨21168128,21200896,3244032,3276800,2359296,2424832⟩
theorem cut265 : split 'T' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨21168128,21200896,3211264,3276800,2359296,2424832⟩
theorem cut266 : split 'Y' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨21200896,21233664,3211264,3244032,2359296,2424832⟩
noncomputable def cert267 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨21200896,21233664,3244032,3276800,2359296,2392064⟩
noncomputable def cert268 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨21200896,21217280,3244032,3276800,2392064,2424832⟩
noncomputable def cert269 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨21217280,21233664,3244032,3276800,2392064,2424832⟩
noncomputable def cert270 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨21200896,21233664,3244032,3276800,2392064,2424832⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨21200896,21233664,3244032,3276800,2359296,2424832⟩
theorem cut272 : split 'T' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨21200896,21233664,3211264,3276800,2359296,2424832⟩
theorem cut273 : split 'Y' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨21168128,21233664,3211264,3276800,2359296,2424832⟩
theorem cut274 : split 'X' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨21168128,21200896,3211264,3244032,2424832,2490368⟩
noncomputable def cert275 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨21168128,21200896,3244032,3276800,2424832,2457600⟩
noncomputable def cert276 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTXYETLLYETLLXYETLEYETLETLLYTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨21168128,21184512,3244032,3276800,2457600,2490368⟩
noncomputable def cert277 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨21184512,21200896,3244032,3276800,2457600,2490368⟩
noncomputable def cert278 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨21168128,21200896,3244032,3276800,2457600,2490368⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨21168128,21200896,3244032,3276800,2424832,2490368⟩
theorem cut280 : split 'T' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨21168128,21200896,3211264,3276800,2424832,2490368⟩
theorem cut281 : split 'Y' box281 = some (box275, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good275 good280

noncomputable def box282 : Box := ⟨21200896,21233664,3211264,3244032,2424832,2490368⟩
noncomputable def cert282 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨21200896,21233664,3244032,3276800,2424832,2457600⟩
noncomputable def cert283 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTXYETLLYETLLXYETLEYETLETLLYTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨21200896,21217280,3244032,3276800,2457600,2490368⟩
noncomputable def cert284 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨21217280,21233664,3244032,3276800,2457600,2490368⟩
noncomputable def cert285 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨21200896,21233664,3244032,3276800,2457600,2490368⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨21200896,21233664,3244032,3276800,2424832,2490368⟩
theorem cut287 : split 'T' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨21200896,21233664,3211264,3276800,2424832,2490368⟩
theorem cut288 : split 'Y' box288 = some (box282, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good282 good287

noncomputable def box289 : Box := ⟨21168128,21233664,3211264,3276800,2424832,2490368⟩
theorem cut289 : split 'X' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨21168128,21233664,3211264,3276800,2359296,2490368⟩
theorem cut290 : split 'T' box290 = some (box274, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good274 good289

noncomputable def box291 : Box := ⟨21168128,21233664,3145728,3276800,2359296,2490368⟩
theorem cut291 : split 'Y' box291 = some (box259, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good259 good290

noncomputable def box292 : Box := ⟨21102592,21233664,3145728,3276800,2359296,2490368⟩
theorem cut292 : split 'X' box292 = some (box258, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good258 good291

noncomputable def box293 : Box := ⟨21102592,21168128,3145728,3211264,2490368,2621440⟩
noncomputable def cert293 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨21102592,21135360,3211264,3276800,2490368,2555904⟩
noncomputable def cert294 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YETXYETLLYETXLYETLLXLYETLLXYETLEYETXLYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨21135360,21168128,3211264,3244032,2490368,2555904⟩
noncomputable def cert295 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨21135360,21168128,3244032,3276800,2490368,2523136⟩
noncomputable def cert296 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨21135360,21168128,3244032,3276800,2523136,2555904⟩
noncomputable def cert297 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨21135360,21168128,3244032,3276800,2490368,2555904⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨21135360,21168128,3211264,3276800,2490368,2555904⟩
theorem cut299 : split 'Y' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨21102592,21168128,3211264,3276800,2490368,2555904⟩
theorem cut300 : split 'X' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨21102592,21168128,3211264,3276800,2555904,2621440⟩
noncomputable def cert301 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨21102592,21168128,3211264,3276800,2490368,2621440⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨21102592,21168128,3145728,3276800,2490368,2621440⟩
theorem cut303 : split 'Y' box303 = some (box293, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good293 good302

noncomputable def box304 : Box := ⟨21168128,21233664,3145728,3211264,2490368,2621440⟩
noncomputable def cert304 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨21168128,21200896,3211264,3244032,2490368,2555904⟩
noncomputable def cert305 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨21168128,21200896,3244032,3276800,2490368,2523136⟩
noncomputable def cert306 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨21168128,21200896,3244032,3276800,2523136,2555904⟩
noncomputable def cert307 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨21168128,21200896,3244032,3276800,2490368,2555904⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨21168128,21200896,3211264,3276800,2490368,2555904⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨21200896,21233664,3211264,3244032,2490368,2555904⟩
noncomputable def cert310 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨21200896,21233664,3244032,3276800,2490368,2523136⟩
noncomputable def cert311 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨21200896,21233664,3244032,3276800,2523136,2555904⟩
noncomputable def cert312 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨21200896,21233664,3244032,3276800,2490368,2555904⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨21200896,21233664,3211264,3276800,2490368,2555904⟩
theorem cut314 : split 'Y' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨21168128,21233664,3211264,3276800,2490368,2555904⟩
theorem cut315 : split 'X' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨21168128,21233664,3211264,3276800,2555904,2621440⟩
noncomputable def cert316 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨21168128,21233664,3211264,3276800,2490368,2621440⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨21168128,21233664,3145728,3276800,2490368,2621440⟩
theorem cut318 : split 'Y' box318 = some (box304, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good304 good317

noncomputable def box319 : Box := ⟨21102592,21233664,3145728,3276800,2490368,2621440⟩
theorem cut319 : split 'X' box319 = some (box303, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good303 good318

noncomputable def box320 : Box := ⟨21102592,21233664,3145728,3276800,2359296,2621440⟩
theorem cut320 : split 'T' box320 = some (box292, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good292 good319

noncomputable def box321 : Box := ⟨21102592,21233664,3276800,3407872,2359296,2490368⟩
noncomputable def cert321 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨21102592,21135360,3276800,3342336,2490368,2555904⟩
noncomputable def cert322 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTLXYTLLLYTXLYTLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨21135360,21168128,3276800,3309568,2490368,2523136⟩
noncomputable def cert323 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨21135360,21168128,3276800,3309568,2523136,2555904⟩
noncomputable def cert324 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨21135360,21168128,3276800,3309568,2490368,2555904⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨21135360,21168128,3309568,3342336,2490368,2555904⟩
noncomputable def cert326 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨21135360,21168128,3276800,3342336,2490368,2555904⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨21102592,21168128,3276800,3342336,2490368,2555904⟩
theorem cut328 : split 'X' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨21102592,21135360,3276800,3309568,2555904,2588672⟩
noncomputable def cert329 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLLLYTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨21102592,21135360,3276800,3309568,2588672,2621440⟩
noncomputable def cert330 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTXLLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨21102592,21135360,3276800,3309568,2555904,2621440⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨21102592,21135360,3309568,3342336,2555904,2621440⟩
noncomputable def cert332 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨21102592,21135360,3276800,3342336,2555904,2621440⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨21135360,21168128,3276800,3309568,2555904,2621440⟩
noncomputable def cert334 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYTLLLYTXLYTLLLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨21135360,21168128,3309568,3342336,2555904,2621440⟩
noncomputable def cert335 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨21135360,21168128,3276800,3342336,2555904,2621440⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨21102592,21168128,3276800,3342336,2555904,2621440⟩
theorem cut337 : split 'X' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨21102592,21168128,3276800,3342336,2490368,2621440⟩
theorem cut338 : split 'T' box338 = some (box328, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good328 good337

noncomputable def box339 : Box := ⟨21102592,21168128,3342336,3407872,2490368,2621440⟩
noncomputable def cert339 : PieceCert := ⟨[63, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 7, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨21102592,21168128,3276800,3407872,2490368,2621440⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨21168128,21200896,3276800,3309568,2490368,2523136⟩
noncomputable def cert341 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨21168128,21200896,3276800,3309568,2523136,2555904⟩
noncomputable def cert342 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨21168128,21200896,3276800,3309568,2490368,2555904⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨21168128,21200896,3309568,3342336,2490368,2555904⟩
noncomputable def cert344 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨21168128,21200896,3276800,3342336,2490368,2555904⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨21200896,21233664,3276800,3309568,2490368,2523136⟩
noncomputable def cert346 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨21200896,21217280,3276800,3309568,2523136,2555904⟩
noncomputable def cert347 : PieceCert := ⟨[41, 10, 0, 2, 3, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨21217280,21233664,3276800,3309568,2523136,2555904⟩
noncomputable def cert348 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨21200896,21233664,3276800,3309568,2523136,2555904⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨21200896,21233664,3276800,3309568,2490368,2555904⟩
theorem cut350 : split 'T' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨21200896,21233664,3309568,3342336,2490368,2555904⟩
noncomputable def cert351 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨21200896,21233664,3276800,3342336,2490368,2555904⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨21168128,21233664,3276800,3342336,2490368,2555904⟩
theorem cut353 : split 'X' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨21168128,21184512,3276800,3309568,2555904,2588672⟩
noncomputable def cert354 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨21184512,21200896,3276800,3309568,2555904,2588672⟩
noncomputable def cert355 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨21168128,21200896,3276800,3309568,2555904,2588672⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨21168128,21200896,3276800,3309568,2588672,2621440⟩
noncomputable def cert357 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLLTLLYTXLYETLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨21168128,21200896,3276800,3309568,2555904,2621440⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨21168128,21200896,3309568,3342336,2555904,2621440⟩
noncomputable def cert359 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨21168128,21200896,3276800,3342336,2555904,2621440⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨21200896,21217280,3276800,3309568,2555904,2588672⟩
noncomputable def cert361 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨21217280,21233664,3276800,3309568,2555904,2588672⟩
noncomputable def cert362 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨21200896,21233664,3276800,3309568,2555904,2588672⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨21200896,21217280,3276800,3309568,2588672,2621440⟩
noncomputable def cert364 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨21217280,21233664,3276800,3309568,2588672,2621440⟩
noncomputable def cert365 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨21200896,21233664,3276800,3309568,2588672,2621440⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨21200896,21233664,3276800,3309568,2555904,2621440⟩
theorem cut367 : split 'T' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨21200896,21233664,3309568,3342336,2555904,2621440⟩
noncomputable def cert368 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨21200896,21233664,3276800,3342336,2555904,2621440⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨21168128,21233664,3276800,3342336,2555904,2621440⟩
theorem cut370 : split 'X' box370 = some (box360, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good360 good369

noncomputable def box371 : Box := ⟨21168128,21233664,3276800,3342336,2490368,2621440⟩
theorem cut371 : split 'T' box371 = some (box353, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good353 good370

noncomputable def box372 : Box := ⟨21168128,21233664,3342336,3407872,2490368,2621440⟩
noncomputable def cert372 : PieceCert := ⟨[63, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 7, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨21168128,21233664,3276800,3407872,2490368,2621440⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨21102592,21233664,3276800,3407872,2490368,2621440⟩
theorem cut374 : split 'X' box374 = some (box340, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good340 good373

noncomputable def box375 : Box := ⟨21102592,21233664,3276800,3407872,2359296,2621440⟩
theorem cut375 : split 'T' box375 = some (box321, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good321 good374

noncomputable def box376 : Box := ⟨21102592,21233664,3145728,3407872,2359296,2621440⟩
theorem cut376 : split 'Y' box376 = some (box320, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good320 good375

noncomputable def box377 : Box := ⟨20971520,21233664,3145728,3407872,2359296,2621440⟩
theorem cut377 : split 'X' box377 = some (box227, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good227 good376

noncomputable def box378 : Box := ⟨20971520,21233664,3145728,3407872,2097152,2621440⟩
theorem cut378 : split 'T' box378 = some (box210, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good210 good377

noncomputable def box379 : Box := ⟨20971520,21233664,3407872,3670016,2097152,2621440⟩
noncomputable def cert379 : PieceCert := ⟨[63, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 1, 6, 1, 9, 7, 0, 0, 8, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨20971520,21233664,3145728,3670016,2097152,2621440⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨21233664,21266432,3145728,3178496,2097152,2162688⟩
noncomputable def cert381 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨21233664,21250048,3178496,3211264,2097152,2129920⟩
noncomputable def cert382 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨21250048,21266432,3178496,3211264,2097152,2129920⟩
noncomputable def cert383 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨21233664,21266432,3178496,3211264,2097152,2129920⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨21233664,21250048,3178496,3211264,2129920,2162688⟩
noncomputable def cert385 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨21250048,21266432,3178496,3211264,2129920,2162688⟩
noncomputable def cert386 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨21233664,21266432,3178496,3211264,2129920,2162688⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨21233664,21266432,3178496,3211264,2097152,2162688⟩
theorem cut388 : split 'T' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨21233664,21266432,3145728,3211264,2097152,2162688⟩
theorem cut389 : split 'Y' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨21266432,21299200,3145728,3178496,2097152,2162688⟩
noncomputable def cert390 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨21266432,21299200,3178496,3211264,2097152,2129920⟩
noncomputable def cert391 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTXYTLELYTXLLETLXLLXYETLLYETXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨21266432,21299200,3178496,3211264,2129920,2162688⟩
noncomputable def cert392 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTXYETLEYETLEETLXYTLLLYTLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨21266432,21299200,3178496,3211264,2097152,2162688⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨21266432,21299200,3145728,3211264,2097152,2162688⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨21233664,21299200,3145728,3211264,2097152,2162688⟩
theorem cut395 : split 'X' box395 = some (box389, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good389 good394

noncomputable def box396 : Box := ⟨21233664,21266432,3145728,3178496,2162688,2228224⟩
noncomputable def cert396 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨21233664,21250048,3178496,3211264,2162688,2195456⟩
noncomputable def cert397 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨21250048,21266432,3178496,3211264,2162688,2195456⟩
noncomputable def cert398 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [4, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨21233664,21266432,3178496,3211264,2162688,2195456⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨21233664,21266432,3178496,3211264,2195456,2228224⟩
noncomputable def cert400 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨21233664,21266432,3178496,3211264,2162688,2228224⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨21233664,21266432,3145728,3211264,2162688,2228224⟩
theorem cut402 : split 'Y' box402 = some (box396, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good396 good401

noncomputable def box403 : Box := ⟨21266432,21299200,3145728,3178496,2162688,2228224⟩
noncomputable def cert403 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨21266432,21282816,3178496,3211264,2162688,2195456⟩
noncomputable def cert404 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨21282816,21299200,3178496,3211264,2162688,2195456⟩
noncomputable def cert405 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YETXYTLLLLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨21266432,21299200,3178496,3211264,2162688,2195456⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨21266432,21299200,3178496,3211264,2195456,2228224⟩
noncomputable def cert407 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLLXYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨21266432,21299200,3178496,3211264,2162688,2228224⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨21266432,21299200,3145728,3211264,2162688,2228224⟩
theorem cut409 : split 'Y' box409 = some (box403, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good403 good408

noncomputable def box410 : Box := ⟨21233664,21299200,3145728,3211264,2162688,2228224⟩
theorem cut410 : split 'X' box410 = some (box402, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good402 good409

noncomputable def box411 : Box := ⟨21233664,21299200,3145728,3211264,2097152,2228224⟩
theorem cut411 : split 'T' box411 = some (box395, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good395 good410

noncomputable def box412 : Box := ⟨21233664,21299200,3211264,3276800,2097152,2162688⟩
noncomputable def cert412 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨21233664,21266432,3211264,3244032,2162688,2195456⟩
noncomputable def cert413 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨21233664,21266432,3211264,3244032,2195456,2228224⟩
noncomputable def cert414 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨21233664,21266432,3211264,3244032,2162688,2228224⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨21233664,21266432,3244032,3276800,2162688,2228224⟩
noncomputable def cert416 : PieceCert := ⟨[41, 21, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨21233664,21266432,3211264,3276800,2162688,2228224⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨21266432,21299200,3211264,3244032,2162688,2228224⟩
noncomputable def cert418 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "TXLLXYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨21266432,21299200,3244032,3276800,2162688,2228224⟩
noncomputable def cert419 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨21266432,21299200,3211264,3276800,2162688,2228224⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨21233664,21299200,3211264,3276800,2162688,2228224⟩
theorem cut421 : split 'X' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨21233664,21299200,3211264,3276800,2097152,2228224⟩
theorem cut422 : split 'T' box422 = some (box412, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good412 good421

noncomputable def box423 : Box := ⟨21233664,21299200,3145728,3276800,2097152,2228224⟩
theorem cut423 : split 'Y' box423 = some (box411, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good411 good422

noncomputable def box424 : Box := ⟨21299200,21364736,3145728,3276800,2097152,2228224⟩
noncomputable def cert424 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [4, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YTXYETLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨21233664,21364736,3145728,3276800,2097152,2228224⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨21233664,21299200,3145728,3211264,2228224,2359296⟩
noncomputable def cert426 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨21233664,21250048,3211264,3244032,2228224,2260992⟩
noncomputable def cert427 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨21250048,21266432,3211264,3244032,2228224,2260992⟩
noncomputable def cert428 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨21233664,21266432,3211264,3244032,2228224,2260992⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨21233664,21250048,3211264,3244032,2260992,2293760⟩
noncomputable def cert430 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨21250048,21266432,3211264,3244032,2260992,2293760⟩
noncomputable def cert431 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨21233664,21266432,3211264,3244032,2260992,2293760⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨21233664,21266432,3211264,3244032,2228224,2293760⟩
theorem cut433 : split 'T' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨21233664,21266432,3244032,3276800,2228224,2293760⟩
noncomputable def cert434 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨21233664,21266432,3211264,3276800,2228224,2293760⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨21266432,21282816,3211264,3244032,2228224,2260992⟩
noncomputable def cert436 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨21282816,21299200,3211264,3244032,2228224,2260992⟩
noncomputable def cert437 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YTXYTLLLLXYTXLLETLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨21266432,21299200,3211264,3244032,2228224,2260992⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨21266432,21282816,3211264,3244032,2260992,2293760⟩
noncomputable def cert439 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨21282816,21299200,3211264,3244032,2260992,2293760⟩
noncomputable def cert440 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YTXYETXLLXLLLXYETXLLLLTLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨21266432,21299200,3211264,3244032,2260992,2293760⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨21266432,21299200,3211264,3244032,2228224,2293760⟩
theorem cut442 : split 'T' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨21266432,21299200,3244032,3276800,2228224,2293760⟩
noncomputable def cert443 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨21266432,21299200,3211264,3276800,2228224,2293760⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨21233664,21299200,3211264,3276800,2228224,2293760⟩
theorem cut445 : split 'X' box445 = some (box435, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good435 good444

noncomputable def box446 : Box := ⟨21233664,21250048,3211264,3244032,2293760,2326528⟩
noncomputable def cert446 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨21250048,21266432,3211264,3244032,2293760,2326528⟩
noncomputable def cert447 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨21233664,21266432,3211264,3244032,2293760,2326528⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨21233664,21266432,3211264,3244032,2326528,2359296⟩
noncomputable def cert449 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨21233664,21266432,3211264,3244032,2293760,2359296⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨21233664,21266432,3244032,3276800,2293760,2359296⟩
noncomputable def cert451 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨21233664,21266432,3211264,3276800,2293760,2359296⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨21266432,21282816,3211264,3244032,2293760,2326528⟩
noncomputable def cert453 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨21282816,21299200,3211264,3244032,2293760,2326528⟩
noncomputable def cert454 : PieceCert := ⟨[40, 0, 10, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YETXYTXLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨21266432,21299200,3211264,3244032,2293760,2326528⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨21266432,21299200,3211264,3244032,2326528,2359296⟩
noncomputable def cert456 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨21266432,21299200,3211264,3244032,2293760,2359296⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨21266432,21299200,3244032,3276800,2293760,2359296⟩
noncomputable def cert458 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨21266432,21299200,3211264,3276800,2293760,2359296⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨21233664,21299200,3211264,3276800,2293760,2359296⟩
theorem cut460 : split 'X' box460 = some (box452, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good452 good459

noncomputable def box461 : Box := ⟨21233664,21299200,3211264,3276800,2228224,2359296⟩
theorem cut461 : split 'T' box461 = some (box445, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good445 good460

noncomputable def box462 : Box := ⟨21233664,21299200,3145728,3276800,2228224,2359296⟩
theorem cut462 : split 'Y' box462 = some (box426, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good426 good461

noncomputable def box463 : Box := ⟨21299200,21364736,3145728,3276800,2228224,2359296⟩
noncomputable def cert463 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YETXYTLXYTLLLLLLXYTXYETLLLXYETLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨21233664,21364736,3145728,3276800,2228224,2359296⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨21233664,21364736,3145728,3276800,2097152,2359296⟩
theorem cut465 : split 'T' box465 = some (box425, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good425 good464

noncomputable def box466 : Box := ⟨21233664,21364736,3276800,3407872,2097152,2359296⟩
noncomputable def cert466 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [4, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨21233664,21364736,3145728,3407872,2097152,2359296⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨21364736,21495808,3145728,3407872,2097152,2359296⟩
noncomputable def cert468 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 19 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨21233664,21495808,3145728,3407872,2097152,2359296⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨21233664,21299200,3145728,3211264,2359296,2490368⟩
noncomputable def cert470 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨21233664,21266432,3211264,3244032,2359296,2424832⟩
noncomputable def cert471 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨21233664,21266432,3244032,3276800,2359296,2392064⟩
noncomputable def cert472 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨21233664,21250048,3244032,3276800,2392064,2424832⟩
noncomputable def cert473 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨21250048,21266432,3244032,3276800,2392064,2424832⟩
noncomputable def cert474 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨21233664,21266432,3244032,3276800,2392064,2424832⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨21233664,21266432,3244032,3276800,2359296,2424832⟩
theorem cut476 : split 'T' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨21233664,21266432,3211264,3276800,2359296,2424832⟩
theorem cut477 : split 'Y' box477 = some (box471, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := RootGood.of_split cut477 good471 good476

noncomputable def box478 : Box := ⟨21266432,21299200,3211264,3244032,2359296,2424832⟩
noncomputable def cert478 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨21266432,21282816,3244032,3276800,2359296,2392064⟩
noncomputable def cert479 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨21282816,21299200,3244032,3276800,2359296,2392064⟩
noncomputable def cert480 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YTXLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨21266432,21299200,3244032,3276800,2359296,2392064⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨21266432,21282816,3244032,3276800,2392064,2424832⟩
noncomputable def cert482 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨21282816,21299200,3244032,3276800,2392064,2424832⟩
noncomputable def cert483 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨21266432,21299200,3244032,3276800,2392064,2424832⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨21266432,21299200,3244032,3276800,2359296,2424832⟩
theorem cut485 : split 'T' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨21266432,21299200,3211264,3276800,2359296,2424832⟩
theorem cut486 : split 'Y' box486 = some (box478, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good478 good485

noncomputable def box487 : Box := ⟨21233664,21299200,3211264,3276800,2359296,2424832⟩
theorem cut487 : split 'X' box487 = some (box477, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good477 good486

noncomputable def box488 : Box := ⟨21233664,21266432,3211264,3244032,2424832,2490368⟩
noncomputable def cert488 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨21233664,21250048,3244032,3276800,2424832,2457600⟩
noncomputable def cert489 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨21250048,21266432,3244032,3276800,2424832,2457600⟩
noncomputable def cert490 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨21233664,21266432,3244032,3276800,2424832,2457600⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨21233664,21250048,3244032,3276800,2457600,2490368⟩
noncomputable def cert492 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨21250048,21266432,3244032,3276800,2457600,2490368⟩
noncomputable def cert493 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨21233664,21266432,3244032,3276800,2457600,2490368⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨21233664,21266432,3244032,3276800,2424832,2490368⟩
theorem cut495 : split 'T' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨21233664,21266432,3211264,3276800,2424832,2490368⟩
theorem cut496 : split 'Y' box496 = some (box488, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good488 good495

noncomputable def box497 : Box := ⟨21266432,21299200,3211264,3244032,2424832,2490368⟩
noncomputable def cert497 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨21266432,21282816,3244032,3276800,2424832,2457600⟩
noncomputable def cert498 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨21282816,21299200,3244032,3260416,2424832,2457600⟩
noncomputable def cert499 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "TXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨21282816,21299200,3260416,3276800,2424832,2457600⟩
noncomputable def cert500 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "TXLLXYTLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨21282816,21299200,3244032,3276800,2424832,2457600⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨21266432,21299200,3244032,3276800,2424832,2457600⟩
theorem cut502 : split 'X' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨21266432,21282816,3244032,3276800,2457600,2490368⟩
noncomputable def cert503 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨21282816,21299200,3244032,3260416,2457600,2490368⟩
noncomputable def cert504 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 19 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨21282816,21299200,3260416,3276800,2457600,2473984⟩
noncomputable def cert505 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTLLLYTXYTLLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨21282816,21299200,3260416,3276800,2473984,2490368⟩
noncomputable def cert506 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTLLLYTXLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨21282816,21299200,3260416,3276800,2457600,2490368⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨21282816,21299200,3244032,3276800,2457600,2490368⟩
theorem cut508 : split 'Y' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨21266432,21299200,3244032,3276800,2457600,2490368⟩
theorem cut509 : split 'X' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨21266432,21299200,3244032,3276800,2424832,2490368⟩
theorem cut510 : split 'T' box510 = some (box502, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := RootGood.of_split cut510 good502 good509

noncomputable def box511 : Box := ⟨21266432,21299200,3211264,3276800,2424832,2490368⟩
theorem cut511 : split 'Y' box511 = some (box497, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good497 good510

noncomputable def box512 : Box := ⟨21233664,21299200,3211264,3276800,2424832,2490368⟩
theorem cut512 : split 'X' box512 = some (box496, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good496 good511

noncomputable def box513 : Box := ⟨21233664,21299200,3211264,3276800,2359296,2490368⟩
theorem cut513 : split 'T' box513 = some (box487, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good487 good512

noncomputable def box514 : Box := ⟨21233664,21299200,3145728,3276800,2359296,2490368⟩
theorem cut514 : split 'Y' box514 = some (box470, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good470 good513

noncomputable def box515 : Box := ⟨21299200,21364736,3145728,3211264,2359296,2490368⟩
noncomputable def cert515 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨21299200,21364736,3211264,3276800,2359296,2424832⟩
noncomputable def cert516 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTXYETLELETXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨21299200,21364736,3211264,3276800,2424832,2490368⟩
noncomputable def cert517 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYETXYTLLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨21299200,21364736,3211264,3276800,2359296,2490368⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨21299200,21364736,3145728,3276800,2359296,2490368⟩
theorem cut519 : split 'Y' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨21233664,21364736,3145728,3276800,2359296,2490368⟩
theorem cut520 : split 'X' box520 = some (box514, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good514 good519

noncomputable def box521 : Box := ⟨21233664,21299200,3145728,3211264,2490368,2621440⟩
noncomputable def cert521 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨21233664,21266432,3211264,3244032,2490368,2555904⟩
noncomputable def cert522 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨21233664,21266432,3244032,3276800,2490368,2523136⟩
noncomputable def cert523 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨21233664,21266432,3244032,3276800,2523136,2555904⟩
noncomputable def cert524 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨21233664,21266432,3244032,3276800,2490368,2555904⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨21233664,21266432,3211264,3276800,2490368,2555904⟩
theorem cut526 : split 'Y' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨21266432,21299200,3211264,3244032,2490368,2555904⟩
noncomputable def cert527 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨21266432,21282816,3244032,3276800,2490368,2523136⟩
noncomputable def cert528 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨21282816,21299200,3244032,3276800,2490368,2523136⟩
noncomputable def cert529 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YETXYETLLYETXYLLLXLLXYETLLYETXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨21266432,21299200,3244032,3276800,2490368,2523136⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨21266432,21299200,3244032,3276800,2523136,2555904⟩
noncomputable def cert531 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨21266432,21299200,3244032,3276800,2490368,2555904⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨21266432,21299200,3211264,3276800,2490368,2555904⟩
theorem cut533 : split 'Y' box533 = some (box527, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good527 good532

noncomputable def box534 : Box := ⟨21233664,21299200,3211264,3276800,2490368,2555904⟩
theorem cut534 : split 'X' box534 = some (box526, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good526 good533

noncomputable def box535 : Box := ⟨21233664,21299200,3211264,3276800,2555904,2621440⟩
noncomputable def cert535 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨21233664,21299200,3211264,3276800,2490368,2621440⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨21233664,21299200,3145728,3276800,2490368,2621440⟩
theorem cut537 : split 'Y' box537 = some (box521, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good521 good536

noncomputable def box538 : Box := ⟨21299200,21364736,3145728,3276800,2490368,2621440⟩
noncomputable def cert538 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YETXYETXYETLLLXYETLELLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨21233664,21364736,3145728,3276800,2490368,2621440⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨21233664,21364736,3145728,3276800,2359296,2621440⟩
theorem cut540 : split 'T' box540 = some (box520, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good520 good539

noncomputable def box541 : Box := ⟨21233664,21364736,3276800,3407872,2359296,2490368⟩
noncomputable def cert541 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨21233664,21266432,3276800,3309568,2490368,2523136⟩
noncomputable def cert542 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨21233664,21250048,3276800,3309568,2523136,2555904⟩
noncomputable def cert543 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨21250048,21266432,3276800,3309568,2523136,2555904⟩
noncomputable def cert544 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨21233664,21266432,3276800,3309568,2523136,2555904⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨21233664,21266432,3276800,3309568,2490368,2555904⟩
theorem cut546 : split 'T' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨21233664,21266432,3309568,3342336,2490368,2555904⟩
noncomputable def cert547 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨21233664,21266432,3276800,3342336,2490368,2555904⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨21266432,21299200,3276800,3309568,2490368,2523136⟩
noncomputable def cert549 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨21266432,21282816,3276800,3309568,2523136,2555904⟩
noncomputable def cert550 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨21282816,21299200,3276800,3293184,2523136,2555904⟩
noncomputable def cert551 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "TXYTLLLYTXLLXLLLXYTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨21282816,21299200,3293184,3309568,2523136,2555904⟩
noncomputable def cert552 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨21282816,21299200,3276800,3309568,2523136,2555904⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨21266432,21299200,3276800,3309568,2523136,2555904⟩
theorem cut554 : split 'X' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨21266432,21299200,3276800,3309568,2490368,2555904⟩
theorem cut555 : split 'T' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨21266432,21299200,3309568,3342336,2490368,2555904⟩
noncomputable def cert556 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨21266432,21299200,3276800,3342336,2490368,2555904⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨21233664,21299200,3276800,3342336,2490368,2555904⟩
theorem cut558 : split 'X' box558 = some (box548, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good548 good557

noncomputable def box559 : Box := ⟨21233664,21250048,3276800,3309568,2555904,2588672⟩
noncomputable def cert559 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨21250048,21266432,3276800,3309568,2555904,2588672⟩
noncomputable def cert560 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨21233664,21266432,3276800,3309568,2555904,2588672⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨21233664,21250048,3276800,3309568,2588672,2621440⟩
noncomputable def cert562 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨21250048,21266432,3276800,3309568,2588672,2621440⟩
noncomputable def cert563 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨21233664,21266432,3276800,3309568,2588672,2621440⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨21233664,21266432,3276800,3309568,2555904,2621440⟩
theorem cut565 : split 'T' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨21233664,21266432,3309568,3342336,2555904,2621440⟩
noncomputable def cert566 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨21233664,21266432,3276800,3342336,2555904,2621440⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨21266432,21282816,3276800,3309568,2555904,2588672⟩
noncomputable def cert568 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨21282816,21299200,3276800,3309568,2555904,2588672⟩
noncomputable def cert569 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLTLXLLXYETLLYETXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨21266432,21299200,3276800,3309568,2555904,2588672⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨21266432,21282816,3276800,3309568,2588672,2621440⟩
noncomputable def cert571 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨21282816,21299200,3276800,3309568,2588672,2621440⟩
noncomputable def cert572 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨21266432,21299200,3276800,3309568,2588672,2621440⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨21266432,21299200,3276800,3309568,2555904,2621440⟩
theorem cut574 : split 'T' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨21266432,21299200,3309568,3342336,2555904,2621440⟩
noncomputable def cert575 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨21266432,21299200,3276800,3342336,2555904,2621440⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨21233664,21299200,3276800,3342336,2555904,2621440⟩
theorem cut577 : split 'X' box577 = some (box567, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good567 good576

noncomputable def box578 : Box := ⟨21233664,21299200,3276800,3342336,2490368,2621440⟩
theorem cut578 : split 'T' box578 = some (box558, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good558 good577

noncomputable def box579 : Box := ⟨21233664,21299200,3342336,3407872,2490368,2621440⟩
noncomputable def cert579 : PieceCert := ⟨[41, 21, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 7, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨21233664,21299200,3276800,3407872,2490368,2621440⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨21299200,21364736,3276800,3342336,2490368,2555904⟩
noncomputable def cert581 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨21299200,21331968,3276800,3309568,2555904,2588672⟩
noncomputable def cert582 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTLXYETLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨21299200,21331968,3276800,3309568,2588672,2621440⟩
noncomputable def cert583 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [4, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTXYETLLLXYETLELTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨21299200,21331968,3276800,3309568,2555904,2621440⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨21299200,21331968,3309568,3342336,2555904,2621440⟩
noncomputable def cert585 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨21299200,21331968,3276800,3342336,2555904,2621440⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨21331968,21364736,3276800,3342336,2555904,2621440⟩
noncomputable def cert587 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨21299200,21364736,3276800,3342336,2555904,2621440⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨21299200,21364736,3276800,3342336,2490368,2621440⟩
theorem cut589 : split 'T' box589 = some (box581, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good581 good588

noncomputable def box590 : Box := ⟨21299200,21364736,3342336,3407872,2490368,2621440⟩
noncomputable def cert590 : PieceCert := ⟨[63, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 1, 6, 1, 8, 0, 7, 0, 0, 0, 7, 0, 6, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨21299200,21364736,3276800,3407872,2490368,2621440⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨21233664,21364736,3276800,3407872,2490368,2621440⟩
theorem cut592 : split 'X' box592 = some (box580, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good580 good591

noncomputable def box593 : Box := ⟨21233664,21364736,3276800,3407872,2359296,2621440⟩
theorem cut593 : split 'T' box593 = some (box541, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good541 good592

noncomputable def box594 : Box := ⟨21233664,21364736,3145728,3407872,2359296,2621440⟩
theorem cut594 : split 'Y' box594 = some (box540, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good540 good593

noncomputable def box595 : Box := ⟨21364736,21495808,3145728,3407872,2359296,2621440⟩
noncomputable def cert595 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YTXYETLLLXYETLELTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨21233664,21495808,3145728,3407872,2359296,2621440⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨21233664,21495808,3145728,3407872,2097152,2621440⟩
theorem cut597 : split 'T' box597 = some (box469, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good469 good596

noncomputable def box598 : Box := ⟨21233664,21495808,3407872,3670016,2097152,2621440⟩
noncomputable def cert598 : PieceCert := ⟨[63, 0, 2, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 1, 6, 1, 8, 0, 7, 0, 0, 0, 7, 0, 6, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨21233664,21495808,3145728,3670016,2097152,2621440⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨20971520,21495808,3145728,3670016,2097152,2621440⟩
theorem cut600 : split 'X' box600 = some (box380, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good380 good599

noncomputable def box601 : Box := ⟨20971520,21102592,3145728,3407872,2621440,2883584⟩
noncomputable def cert601 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YETXLYTXLYTLLLXLYTLETLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨21102592,21233664,3145728,3276800,2621440,2883584⟩
noncomputable def cert602 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨21102592,21135360,3276800,3342336,2621440,2686976⟩
noncomputable def cert603 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨21135360,21168128,3276800,3342336,2621440,2686976⟩
noncomputable def cert604 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨21102592,21168128,3276800,3342336,2621440,2686976⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨21102592,21135360,3276800,3342336,2686976,2752512⟩
noncomputable def cert606 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXLYETLEETXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨21135360,21168128,3276800,3342336,2686976,2752512⟩
noncomputable def cert607 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨21102592,21168128,3276800,3342336,2686976,2752512⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨21102592,21168128,3276800,3342336,2621440,2752512⟩
theorem cut609 : split 'T' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨21102592,21168128,3342336,3407872,2621440,2752512⟩
noncomputable def cert610 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨21102592,21168128,3276800,3407872,2621440,2752512⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨21168128,21200896,3276800,3342336,2621440,2686976⟩
noncomputable def cert612 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨21200896,21217280,3276800,3309568,2621440,2654208⟩
noncomputable def cert613 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨21217280,21233664,3276800,3309568,2621440,2654208⟩
noncomputable def cert614 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨21200896,21233664,3276800,3309568,2621440,2654208⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨21200896,21233664,3276800,3309568,2654208,2686976⟩
noncomputable def cert616 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETLLYETXLYETLLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨21200896,21233664,3276800,3309568,2621440,2686976⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨21200896,21233664,3309568,3342336,2621440,2686976⟩
noncomputable def cert618 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨21200896,21233664,3276800,3342336,2621440,2686976⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨21168128,21233664,3276800,3342336,2621440,2686976⟩
theorem cut620 : split 'X' box620 = some (box612, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good612 good619

noncomputable def box621 : Box := ⟨21168128,21200896,3276800,3342336,2686976,2752512⟩
noncomputable def cert621 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨21200896,21233664,3276800,3342336,2686976,2752512⟩
noncomputable def cert622 : PieceCert := ⟨[20, 5, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨21168128,21233664,3276800,3342336,2686976,2752512⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨21168128,21233664,3276800,3342336,2621440,2752512⟩
theorem cut624 : split 'T' box624 = some (box620, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good620 good623

noncomputable def box625 : Box := ⟨21168128,21233664,3342336,3407872,2621440,2752512⟩
noncomputable def cert625 : PieceCert := ⟨[41, 14, 6, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨21168128,21233664,3276800,3407872,2621440,2752512⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨21102592,21233664,3276800,3407872,2621440,2752512⟩
theorem cut627 : split 'X' box627 = some (box611, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good611 good626

noncomputable def box628 : Box := ⟨21102592,21168128,3276800,3342336,2752512,2818048⟩
noncomputable def cert628 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETLLYETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨21102592,21168128,3276800,3342336,2818048,2883584⟩
noncomputable def cert629 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETLLYETXLYETLLXLYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨21102592,21168128,3276800,3342336,2752512,2883584⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨21102592,21168128,3342336,3407872,2752512,2883584⟩
noncomputable def cert631 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨21102592,21168128,3276800,3407872,2752512,2883584⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨21168128,21200896,3276800,3342336,2752512,2818048⟩
noncomputable def cert633 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨21200896,21233664,3276800,3342336,2752512,2818048⟩
noncomputable def cert634 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨21168128,21233664,3276800,3342336,2752512,2818048⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨21168128,21233664,3276800,3342336,2818048,2883584⟩
noncomputable def cert636 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨21168128,21233664,3276800,3342336,2752512,2883584⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨21168128,21233664,3342336,3407872,2752512,2883584⟩
noncomputable def cert638 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TLXYTLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨21168128,21233664,3276800,3407872,2752512,2883584⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨21102592,21233664,3276800,3407872,2752512,2883584⟩
theorem cut640 : split 'X' box640 = some (box632, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good632 good639

noncomputable def box641 : Box := ⟨21102592,21233664,3276800,3407872,2621440,2883584⟩
theorem cut641 : split 'T' box641 = some (box627, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good627 good640

noncomputable def box642 : Box := ⟨21102592,21233664,3145728,3407872,2621440,2883584⟩
theorem cut642 : split 'Y' box642 = some (box602, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good602 good641

noncomputable def box643 : Box := ⟨20971520,21233664,3145728,3407872,2621440,2883584⟩
theorem cut643 : split 'X' box643 = some (box601, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good601 good642

noncomputable def box644 : Box := ⟨20971520,21102592,3145728,3407872,2883584,3145728⟩
noncomputable def cert644 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YETXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨21102592,21233664,3145728,3276800,2883584,3145728⟩
noncomputable def cert645 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨21102592,21168128,3276800,3407872,2883584,3014656⟩
noncomputable def cert646 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXLYTXLYTLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨21168128,21233664,3276800,3342336,2883584,3014656⟩
noncomputable def cert647 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 19 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨21168128,21200896,3342336,3407872,2883584,2949120⟩
noncomputable def cert648 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨21200896,21233664,3342336,3407872,2883584,2949120⟩
noncomputable def cert649 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨21168128,21233664,3342336,3407872,2883584,2949120⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨21168128,21200896,3342336,3407872,2949120,3014656⟩
noncomputable def cert651 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLETLLYTLETLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨21200896,21233664,3342336,3407872,2949120,3014656⟩
noncomputable def cert652 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨21168128,21233664,3342336,3407872,2949120,3014656⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨21168128,21233664,3342336,3407872,2883584,3014656⟩
theorem cut654 : split 'T' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨21168128,21233664,3276800,3407872,2883584,3014656⟩
theorem cut655 : split 'Y' box655 = some (box647, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := RootGood.of_split cut655 good647 good654

noncomputable def box656 : Box := ⟨21102592,21233664,3276800,3407872,2883584,3014656⟩
theorem cut656 : split 'X' box656 = some (box646, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good646 good655

noncomputable def box657 : Box := ⟨21102592,21168128,3276800,3407872,3014656,3145728⟩
noncomputable def cert657 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨21168128,21233664,3276800,3342336,3014656,3145728⟩
noncomputable def cert658 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨21168128,21233664,3342336,3407872,3014656,3080192⟩
noncomputable def cert659 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTXLLETLXLYTLLLYTXYETLLYETLLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨21168128,21233664,3342336,3407872,3080192,3145728⟩
noncomputable def cert660 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETLLYETXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 19 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨21168128,21233664,3342336,3407872,3014656,3145728⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨21168128,21233664,3276800,3407872,3014656,3145728⟩
theorem cut662 : split 'Y' box662 = some (box658, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good658 good661

noncomputable def box663 : Box := ⟨21102592,21233664,3276800,3407872,3014656,3145728⟩
theorem cut663 : split 'X' box663 = some (box657, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good657 good662

noncomputable def box664 : Box := ⟨21102592,21233664,3276800,3407872,2883584,3145728⟩
theorem cut664 : split 'T' box664 = some (box656, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good656 good663

noncomputable def box665 : Box := ⟨21102592,21233664,3145728,3407872,2883584,3145728⟩
theorem cut665 : split 'Y' box665 = some (box645, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good645 good664

noncomputable def box666 : Box := ⟨20971520,21233664,3145728,3407872,2883584,3145728⟩
theorem cut666 : split 'X' box666 = some (box644, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good644 good665

noncomputable def box667 : Box := ⟨20971520,21233664,3145728,3407872,2621440,3145728⟩
theorem cut667 : split 'T' box667 = some (box643, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good643 good666

noncomputable def box668 : Box := ⟨20971520,21233664,3407872,3670016,2621440,3145728⟩
noncomputable def cert668 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨20971520,21233664,3145728,3670016,2621440,3145728⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨21233664,21364736,3145728,3276800,2621440,2883584⟩
noncomputable def cert670 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨21233664,21250048,3276800,3309568,2621440,2654208⟩
noncomputable def cert671 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨21250048,21266432,3276800,3309568,2621440,2654208⟩
noncomputable def cert672 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨21233664,21266432,3276800,3309568,2621440,2654208⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨21233664,21266432,3276800,3309568,2654208,2686976⟩
noncomputable def cert674 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 19 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨21233664,21266432,3276800,3309568,2621440,2686976⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨21233664,21266432,3309568,3342336,2621440,2686976⟩
noncomputable def cert676 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨21233664,21266432,3276800,3342336,2621440,2686976⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨21266432,21282816,3276800,3309568,2621440,2654208⟩
noncomputable def cert678 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨21282816,21299200,3276800,3309568,2621440,2654208⟩
noncomputable def cert679 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨21266432,21299200,3276800,3309568,2621440,2654208⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨21266432,21299200,3276800,3309568,2654208,2686976⟩
noncomputable def cert681 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨21266432,21299200,3276800,3309568,2621440,2686976⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨21266432,21299200,3309568,3342336,2621440,2686976⟩
noncomputable def cert683 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨21266432,21299200,3276800,3342336,2621440,2686976⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨21233664,21299200,3276800,3342336,2621440,2686976⟩
theorem cut685 : split 'X' box685 = some (box677, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good677 good684

noncomputable def box686 : Box := ⟨21233664,21266432,3276800,3309568,2686976,2752512⟩
noncomputable def cert686 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨21233664,21250048,3309568,3342336,2686976,2719744⟩
noncomputable def cert687 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨21250048,21266432,3309568,3342336,2686976,2719744⟩
noncomputable def cert688 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨21233664,21266432,3309568,3342336,2686976,2719744⟩
theorem cut689 : split 'X' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨21233664,21250048,3309568,3342336,2719744,2752512⟩
noncomputable def cert690 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨21250048,21266432,3309568,3342336,2719744,2752512⟩
noncomputable def cert691 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨21233664,21266432,3309568,3342336,2719744,2752512⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨21233664,21266432,3309568,3342336,2686976,2752512⟩
theorem cut693 : split 'T' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨21233664,21266432,3276800,3342336,2686976,2752512⟩
theorem cut694 : split 'Y' box694 = some (box686, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good686 good693

noncomputable def box695 : Box := ⟨21266432,21299200,3276800,3309568,2686976,2752512⟩
noncomputable def cert695 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 19 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨21266432,21282816,3309568,3342336,2686976,2719744⟩
noncomputable def cert696 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨21282816,21299200,3309568,3342336,2686976,2719744⟩
noncomputable def cert697 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 19 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨21266432,21299200,3309568,3342336,2686976,2719744⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨21266432,21282816,3309568,3342336,2719744,2752512⟩
noncomputable def cert699 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨21282816,21299200,3309568,3342336,2719744,2752512⟩
noncomputable def cert700 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨21266432,21299200,3309568,3342336,2719744,2752512⟩
theorem cut701 : split 'X' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨21266432,21299200,3309568,3342336,2686976,2752512⟩
theorem cut702 : split 'T' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨21266432,21299200,3276800,3342336,2686976,2752512⟩
theorem cut703 : split 'Y' box703 = some (box695, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good695 good702

noncomputable def box704 : Box := ⟨21233664,21299200,3276800,3342336,2686976,2752512⟩
theorem cut704 : split 'X' box704 = some (box694, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good694 good703

noncomputable def box705 : Box := ⟨21233664,21299200,3276800,3342336,2621440,2752512⟩
theorem cut705 : split 'T' box705 = some (box685, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good685 good704

noncomputable def box706 : Box := ⟨21233664,21299200,3342336,3407872,2621440,2752512⟩
noncomputable def cert706 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨21233664,21299200,3276800,3407872,2621440,2752512⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨21299200,21331968,3276800,3309568,2621440,2686976⟩
noncomputable def cert708 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "TXYETXYTLLLLXYTLLLLLXYETXYETLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 19 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨21299200,21331968,3309568,3342336,2621440,2686976⟩
noncomputable def cert709 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 19 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨21299200,21331968,3276800,3342336,2621440,2686976⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨21331968,21364736,3276800,3342336,2621440,2686976⟩
noncomputable def cert711 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 19 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨21299200,21364736,3276800,3342336,2621440,2686976⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨21299200,21331968,3276800,3309568,2686976,2752512⟩
noncomputable def cert713 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "TXYETXYETLELELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨21299200,21331968,3309568,3342336,2686976,2719744⟩
noncomputable def cert714 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨21299200,21331968,3309568,3342336,2719744,2752512⟩
noncomputable def cert715 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTXYTLLLLXYETLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 19 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨21299200,21331968,3309568,3342336,2686976,2752512⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨21299200,21331968,3276800,3342336,2686976,2752512⟩
theorem cut717 : split 'Y' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨21331968,21364736,3276800,3342336,2686976,2752512⟩
noncomputable def cert718 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 19 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨21299200,21364736,3276800,3342336,2686976,2752512⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨21299200,21364736,3276800,3342336,2621440,2752512⟩
theorem cut720 : split 'T' box720 = some (box712, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good712 good719

noncomputable def box721 : Box := ⟨21299200,21364736,3342336,3407872,2621440,2752512⟩
noncomputable def cert721 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨21299200,21364736,3276800,3407872,2621440,2752512⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨21233664,21364736,3276800,3407872,2621440,2752512⟩
theorem cut723 : split 'X' box723 = some (box707, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good707 good722

noncomputable def box724 : Box := ⟨21233664,21266432,3276800,3309568,2752512,2818048⟩
noncomputable def cert724 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 19 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨21233664,21266432,3309568,3342336,2752512,2785280⟩
noncomputable def cert725 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTXLYETLLLLYTXYETLLYETLLXYETLEYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨21233664,21266432,3309568,3342336,2785280,2818048⟩
noncomputable def cert726 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETLLYETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨21233664,21266432,3309568,3342336,2752512,2818048⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨21233664,21266432,3276800,3342336,2752512,2818048⟩
theorem cut728 : split 'Y' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨21266432,21299200,3276800,3309568,2752512,2818048⟩
noncomputable def cert729 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨21266432,21282816,3309568,3342336,2752512,2785280⟩
noncomputable def cert730 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨21282816,21299200,3309568,3342336,2752512,2785280⟩
noncomputable def cert731 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨21266432,21299200,3309568,3342336,2752512,2785280⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨21266432,21282816,3309568,3342336,2785280,2818048⟩
noncomputable def cert733 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 19 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨21282816,21299200,3309568,3342336,2785280,2818048⟩
noncomputable def cert734 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨21266432,21299200,3309568,3342336,2785280,2818048⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨21266432,21299200,3309568,3342336,2752512,2818048⟩
theorem cut736 : split 'T' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨21266432,21299200,3276800,3342336,2752512,2818048⟩
theorem cut737 : split 'Y' box737 = some (box729, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good729 good736

noncomputable def box738 : Box := ⟨21233664,21299200,3276800,3342336,2752512,2818048⟩
theorem cut738 : split 'X' box738 = some (box728, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good728 good737

noncomputable def box739 : Box := ⟨21233664,21266432,3276800,3342336,2818048,2883584⟩
noncomputable def cert739 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYETLLYETXLYTLETLLXLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 19 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨21266432,21299200,3276800,3309568,2818048,2883584⟩
noncomputable def cert740 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨21266432,21282816,3309568,3342336,2818048,2850816⟩
noncomputable def cert741 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 19 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨21282816,21299200,3309568,3342336,2818048,2850816⟩
noncomputable def cert742 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨21266432,21299200,3309568,3342336,2818048,2850816⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨21266432,21299200,3309568,3342336,2850816,2883584⟩
noncomputable def cert744 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 19 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨21266432,21299200,3309568,3342336,2818048,2883584⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨21266432,21299200,3276800,3342336,2818048,2883584⟩
theorem cut746 : split 'Y' box746 = some (box740, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good740 good745

noncomputable def box747 : Box := ⟨21233664,21299200,3276800,3342336,2818048,2883584⟩
theorem cut747 : split 'X' box747 = some (box739, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := RootGood.of_split cut747 good739 good746

noncomputable def box748 : Box := ⟨21233664,21299200,3276800,3342336,2752512,2883584⟩
theorem cut748 : split 'T' box748 = some (box738, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good738 good747

noncomputable def box749 : Box := ⟨21233664,21299200,3342336,3407872,2752512,2818048⟩
noncomputable def cert749 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨21233664,21266432,3342336,3407872,2818048,2883584⟩
noncomputable def cert750 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 19 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨21266432,21299200,3342336,3375104,2818048,2850816⟩
noncomputable def cert751 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 19 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨21266432,21299200,3342336,3375104,2850816,2883584⟩
noncomputable def cert752 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 19 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨21266432,21299200,3342336,3375104,2818048,2883584⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨21266432,21299200,3375104,3407872,2818048,2883584⟩
noncomputable def cert754 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨21266432,21299200,3342336,3407872,2818048,2883584⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨21233664,21299200,3342336,3407872,2818048,2883584⟩
theorem cut756 : split 'X' box756 = some (box750, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := RootGood.of_split cut756 good750 good755

noncomputable def box757 : Box := ⟨21233664,21299200,3342336,3407872,2752512,2883584⟩
theorem cut757 : split 'T' box757 = some (box749, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := RootGood.of_split cut757 good749 good756

noncomputable def box758 : Box := ⟨21233664,21299200,3276800,3407872,2752512,2883584⟩
theorem cut758 : split 'Y' box758 = some (box748, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := RootGood.of_split cut758 good748 good757

noncomputable def box759 : Box := ⟨21299200,21331968,3276800,3309568,2752512,2818048⟩
noncomputable def cert759 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 19 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨21299200,21331968,3309568,3342336,2752512,2785280⟩
noncomputable def cert760 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTXYETLLLXYETLELTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨21299200,21331968,3309568,3342336,2785280,2818048⟩
noncomputable def cert761 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYETXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 19 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨21299200,21331968,3309568,3342336,2752512,2818048⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨21299200,21331968,3276800,3342336,2752512,2818048⟩
theorem cut763 : split 'Y' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨21331968,21364736,3276800,3342336,2752512,2818048⟩
noncomputable def cert764 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨21299200,21364736,3276800,3342336,2752512,2818048⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨21299200,21364736,3276800,3342336,2818048,2883584⟩
noncomputable def cert766 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYETXYETXYTLETLLLXYETLLLLXYETXYETLLLELYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 19 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨21299200,21364736,3276800,3342336,2752512,2883584⟩
theorem cut767 : split 'T' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨21299200,21364736,3342336,3407872,2752512,2883584⟩
noncomputable def cert768 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "TLXYTLXYTLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨21299200,21364736,3276800,3407872,2752512,2883584⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨21233664,21364736,3276800,3407872,2752512,2883584⟩
theorem cut770 : split 'X' box770 = some (box758, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := RootGood.of_split cut770 good758 good769

noncomputable def box771 : Box := ⟨21233664,21364736,3276800,3407872,2621440,2883584⟩
theorem cut771 : split 'T' box771 = some (box723, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good723 good770

noncomputable def box772 : Box := ⟨21233664,21364736,3145728,3407872,2621440,2883584⟩
theorem cut772 : split 'Y' box772 = some (box670, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good670 good771

noncomputable def box773 : Box := ⟨21364736,21495808,3145728,3407872,2621440,2883584⟩
noncomputable def cert773 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YETXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨21233664,21495808,3145728,3407872,2621440,2883584⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨21233664,21364736,3145728,3276800,2883584,3145728⟩
noncomputable def cert775 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 19 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨21233664,21299200,3276800,3342336,2883584,3014656⟩
noncomputable def cert776 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨21233664,21266432,3342336,3407872,2883584,2949120⟩
noncomputable def cert777 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨21266432,21282816,3342336,3375104,2883584,2916352⟩
noncomputable def cert778 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 19 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨21282816,21299200,3342336,3375104,2883584,2916352⟩
noncomputable def cert779 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 19 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨21266432,21299200,3342336,3375104,2883584,2916352⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨21266432,21299200,3342336,3375104,2916352,2949120⟩
noncomputable def cert781 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTXLYETLLXLYETLLLYTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨21266432,21299200,3342336,3375104,2883584,2949120⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨21266432,21299200,3375104,3407872,2883584,2949120⟩
noncomputable def cert783 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 19 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨21266432,21299200,3342336,3407872,2883584,2949120⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨21233664,21299200,3342336,3407872,2883584,2949120⟩
theorem cut785 : split 'X' box785 = some (box777, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := RootGood.of_split cut785 good777 good784

noncomputable def box786 : Box := ⟨21233664,21266432,3342336,3407872,2949120,3014656⟩
noncomputable def cert786 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 19 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨21266432,21299200,3342336,3375104,2949120,2981888⟩
noncomputable def cert787 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLETLLYTXYETLEYETLEETXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 19 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨21266432,21299200,3342336,3375104,2981888,3014656⟩
noncomputable def cert788 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETLLYETXYTLLLYTLLLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨21266432,21299200,3342336,3375104,2949120,3014656⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨21266432,21299200,3375104,3407872,2949120,3014656⟩
noncomputable def cert790 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨21266432,21299200,3342336,3407872,2949120,3014656⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨21233664,21299200,3342336,3407872,2949120,3014656⟩
theorem cut792 : split 'X' box792 = some (box786, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good786 good791

noncomputable def box793 : Box := ⟨21233664,21299200,3342336,3407872,2883584,3014656⟩
theorem cut793 : split 'T' box793 = some (box785, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good785 good792

noncomputable def box794 : Box := ⟨21233664,21299200,3276800,3407872,2883584,3014656⟩
theorem cut794 : split 'Y' box794 = some (box776, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := RootGood.of_split cut794 good776 good793

noncomputable def box795 : Box := ⟨21299200,21364736,3276800,3342336,2883584,3014656⟩
noncomputable def cert795 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨21299200,21331968,3342336,3375104,2883584,2916352⟩
noncomputable def cert796 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTXYTLLLLXYTLELLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨21299200,21331968,3342336,3375104,2916352,2949120⟩
noncomputable def cert797 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTXYETLLLXYETLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 19 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨21299200,21331968,3342336,3375104,2883584,2949120⟩
theorem cut798 : split 'T' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨21299200,21331968,3375104,3407872,2883584,2949120⟩
noncomputable def cert799 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 19 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨21299200,21331968,3342336,3407872,2883584,2949120⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨21331968,21364736,3342336,3407872,2883584,2949120⟩
noncomputable def cert801 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨21299200,21364736,3342336,3407872,2883584,2949120⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨21299200,21331968,3342336,3407872,2949120,3014656⟩
noncomputable def cert803 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YTXYTXYETLELETLXYTLLLLLXYETXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨21331968,21364736,3342336,3407872,2949120,3014656⟩
noncomputable def cert804 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨21299200,21364736,3342336,3407872,2949120,3014656⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨21299200,21364736,3342336,3407872,2883584,3014656⟩
theorem cut806 : split 'T' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨21299200,21364736,3276800,3407872,2883584,3014656⟩
theorem cut807 : split 'Y' box807 = some (box795, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := RootGood.of_split cut807 good795 good806

noncomputable def box808 : Box := ⟨21233664,21364736,3276800,3407872,2883584,3014656⟩
theorem cut808 : split 'X' box808 = some (box794, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good794 good807

noncomputable def box809 : Box := ⟨21233664,21299200,3276800,3342336,3014656,3145728⟩
noncomputable def cert809 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 19 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨21233664,21266432,3342336,3407872,3014656,3080192⟩
noncomputable def cert810 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨21266432,21299200,3342336,3375104,3014656,3080192⟩
noncomputable def cert811 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYETLLYETXLYETLLXLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 19 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨21266432,21299200,3375104,3407872,3014656,3080192⟩
noncomputable def cert812 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TLXYTLLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨21266432,21299200,3342336,3407872,3014656,3080192⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨21233664,21299200,3342336,3407872,3014656,3080192⟩
theorem cut814 : split 'X' box814 = some (box810, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := RootGood.of_split cut814 good810 good813

noncomputable def box815 : Box := ⟨21233664,21266432,3342336,3407872,3080192,3145728⟩
noncomputable def cert815 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 19 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨21266432,21299200,3342336,3407872,3080192,3145728⟩
noncomputable def cert816 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 19 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨21233664,21299200,3342336,3407872,3080192,3145728⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨21233664,21299200,3342336,3407872,3014656,3145728⟩
theorem cut818 : split 'T' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨21233664,21299200,3276800,3407872,3014656,3145728⟩
theorem cut819 : split 'Y' box819 = some (box809, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := RootGood.of_split cut819 good809 good818

noncomputable def box820 : Box := ⟨21299200,21364736,3276800,3342336,3014656,3145728⟩
noncomputable def cert820 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 19 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨21299200,21364736,3342336,3407872,3014656,3080192⟩
noncomputable def cert821 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTXYETLLLETLXYTLLLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨21299200,21364736,3342336,3407872,3080192,3145728⟩
noncomputable def cert822 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYETXYTLLLLXYTLLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 19 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨21299200,21364736,3342336,3407872,3014656,3145728⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨21299200,21364736,3276800,3407872,3014656,3145728⟩
theorem cut824 : split 'Y' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨21233664,21364736,3276800,3407872,3014656,3145728⟩
theorem cut825 : split 'X' box825 = some (box819, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := RootGood.of_split cut825 good819 good824

noncomputable def box826 : Box := ⟨21233664,21364736,3276800,3407872,2883584,3145728⟩
theorem cut826 : split 'T' box826 = some (box808, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good808 good825

noncomputable def box827 : Box := ⟨21233664,21364736,3145728,3407872,2883584,3145728⟩
theorem cut827 : split 'Y' box827 = some (box775, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := RootGood.of_split cut827 good775 good826

noncomputable def box828 : Box := ⟨21364736,21495808,3145728,3407872,2883584,3145728⟩
noncomputable def cert828 : PieceCert := ⟨[41, 11, 2, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YETXYETLLLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨21233664,21495808,3145728,3407872,2883584,3145728⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨21233664,21495808,3145728,3407872,2621440,3145728⟩
theorem cut830 : split 'T' box830 = some (box774, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := RootGood.of_split cut830 good774 good829

noncomputable def box831 : Box := ⟨21233664,21495808,3407872,3670016,2621440,3145728⟩
noncomputable def cert831 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨21233664,21495808,3145728,3670016,2621440,3145728⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨20971520,21495808,3145728,3670016,2621440,3145728⟩
theorem cut833 : split 'X' box833 = some (box669, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good669 good832

noncomputable def box834 : Box := ⟨20971520,21495808,3145728,3670016,2097152,3145728⟩
theorem cut834 : split 'T' box834 = some (box600, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := RootGood.of_split cut834 good600 good833

noncomputable def box835 : Box := ⟨20971520,21233664,3145728,3407872,3145728,3670016⟩
noncomputable def cert835 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYETLEYETXYETLLYETXYETLLYETLXLLXLYETXLYETLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 19 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨20971520,21102592,3407872,3670016,3145728,3407872⟩
noncomputable def cert836 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨21102592,21233664,3407872,3538944,3145728,3407872⟩
noncomputable def cert837 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXLYTLXLYTLLLLXYTLLLYTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 19 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨21102592,21233664,3538944,3670016,3145728,3407872⟩
noncomputable def cert838 : PieceCert := ⟨[41, 21, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨21102592,21233664,3407872,3670016,3145728,3407872⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨20971520,21233664,3407872,3670016,3145728,3407872⟩
theorem cut840 : split 'X' box840 = some (box836, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good836 good839

noncomputable def box841 : Box := ⟨20971520,21233664,3407872,3670016,3407872,3670016⟩
noncomputable def cert841 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTXLLLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨20971520,21233664,3407872,3670016,3145728,3670016⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨20971520,21233664,3145728,3670016,3145728,3670016⟩
theorem cut843 : split 'Y' box843 = some (box835, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good835 good842

noncomputable def box844 : Box := ⟨21233664,21364736,3145728,3276800,3145728,3407872⟩
noncomputable def cert844 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 19 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨21233664,21299200,3276800,3342336,3145728,3276800⟩
noncomputable def cert845 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨21233664,21299200,3342336,3407872,3145728,3211264⟩
noncomputable def cert846 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨21233664,21299200,3342336,3407872,3211264,3276800⟩
noncomputable def cert847 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 19 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨21233664,21299200,3342336,3407872,3145728,3276800⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨21233664,21299200,3276800,3407872,3145728,3276800⟩
theorem cut849 : split 'Y' box849 = some (box845, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := RootGood.of_split cut849 good845 good848

noncomputable def box850 : Box := ⟨21299200,21364736,3276800,3407872,3145728,3276800⟩
noncomputable def cert850 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YETXYETXYETLLLXYETLLLLXYETXYETLLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 19 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨21233664,21364736,3276800,3407872,3145728,3276800⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨21233664,21364736,3276800,3407872,3276800,3407872⟩
noncomputable def cert852 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 19 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨21233664,21364736,3276800,3407872,3145728,3407872⟩
theorem cut853 : split 'T' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨21233664,21364736,3145728,3407872,3145728,3407872⟩
theorem cut854 : split 'Y' box854 = some (box844, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good844 good853

noncomputable def box855 : Box := ⟨21364736,21495808,3145728,3407872,3145728,3407872⟩
noncomputable def cert855 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YETXYETLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 19 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨21233664,21495808,3145728,3407872,3145728,3407872⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨21233664,21495808,3145728,3407872,3407872,3670016⟩
noncomputable def cert857 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 19 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨21233664,21495808,3145728,3407872,3145728,3670016⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨21233664,21299200,3407872,3538944,3145728,3276800⟩
noncomputable def cert859 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTLXYTLLLYTLXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨21299200,21364736,3407872,3538944,3145728,3276800⟩
noncomputable def cert860 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨21233664,21364736,3407872,3538944,3145728,3276800⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨21233664,21299200,3407872,3473408,3276800,3342336⟩
noncomputable def cert862 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 19 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨21233664,21299200,3407872,3473408,3342336,3407872⟩
noncomputable def cert863 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXLLLYTXLYETXLLXLLXLYETLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 19 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨21233664,21299200,3407872,3473408,3276800,3407872⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨21233664,21299200,3473408,3538944,3276800,3407872⟩
noncomputable def cert865 : PieceCert := ⟨[41, 14, 3, 2, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 19 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨21233664,21299200,3407872,3538944,3276800,3407872⟩
theorem cut866 : split 'Y' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨21299200,21364736,3407872,3538944,3276800,3407872⟩
noncomputable def cert867 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨21233664,21364736,3407872,3538944,3276800,3407872⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨21233664,21364736,3407872,3538944,3145728,3407872⟩
theorem cut869 : split 'T' box869 = some (box861, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good861 good868

noncomputable def box870 : Box := ⟨21233664,21364736,3538944,3670016,3145728,3407872⟩
noncomputable def cert870 : PieceCert := ⟨[63, 0, 2, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 1, 6, 1, 9, 7, 0, 0, 8, 0, 6, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 19 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨21233664,21364736,3407872,3670016,3145728,3407872⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨21364736,21495808,3407872,3670016,3145728,3407872⟩
noncomputable def cert872 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 19 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨21233664,21495808,3407872,3670016,3145728,3407872⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨21233664,21299200,3407872,3473408,3407872,3473408⟩
noncomputable def cert874 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLETLLYTXLYETLLETXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨21233664,21299200,3407872,3473408,3473408,3538944⟩
noncomputable def cert875 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYETLLYETXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨21233664,21299200,3407872,3473408,3407872,3538944⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨21233664,21299200,3473408,3538944,3407872,3538944⟩
noncomputable def cert877 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 19 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨21233664,21299200,3407872,3538944,3407872,3538944⟩
theorem cut878 : split 'Y' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨21299200,21364736,3407872,3538944,3407872,3538944⟩
noncomputable def cert879 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YTXYTLELLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨21233664,21364736,3407872,3538944,3407872,3538944⟩
theorem cut880 : split 'X' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨21233664,21364736,3407872,3538944,3538944,3670016⟩
noncomputable def cert881 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTXLYETXLLLXLYETLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨21233664,21364736,3407872,3538944,3407872,3670016⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨21233664,21364736,3538944,3670016,3407872,3670016⟩
noncomputable def cert883 : PieceCert := ⟨[63, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 7, 0, 6, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨21233664,21364736,3407872,3670016,3407872,3670016⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨21364736,21495808,3407872,3670016,3407872,3670016⟩
noncomputable def cert885 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨21233664,21495808,3407872,3670016,3407872,3670016⟩
theorem cut886 : split 'X' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨21233664,21495808,3407872,3670016,3145728,3670016⟩
theorem cut887 : split 'T' box887 = some (box873, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good873 good886

noncomputable def box888 : Box := ⟨21233664,21495808,3145728,3670016,3145728,3670016⟩
theorem cut888 : split 'Y' box888 = some (box858, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := RootGood.of_split cut888 good858 good887

noncomputable def box889 : Box := ⟨20971520,21495808,3145728,3670016,3145728,3670016⟩
theorem cut889 : split 'X' box889 = some (box843, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good843 good888

noncomputable def box890 : Box := ⟨20971520,21233664,3145728,3407872,3670016,4194304⟩
noncomputable def cert890 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨20971520,21233664,3407872,3670016,3670016,3932160⟩
noncomputable def cert891 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 6, 0],
  "XYTLLLYTXLYETLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨20971520,21233664,3407872,3670016,3932160,4194304⟩
noncomputable def cert892 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [0, 2, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLLLYTXLYETLLXLYETLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 19 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨20971520,21233664,3407872,3670016,3670016,4194304⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨20971520,21233664,3145728,3670016,3670016,4194304⟩
theorem cut894 : split 'Y' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨21233664,21495808,3145728,3407872,3670016,4194304⟩
noncomputable def cert895 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨21233664,21364736,3407872,3670016,3670016,3932160⟩
noncomputable def cert896 : PieceCert := ⟨[41, 11, 2, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 4, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5],
  "YTXYETXLYTLLLXLLYETLLXYETXLLXLYLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 19 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨21364736,21495808,3407872,3670016,3670016,3932160⟩
noncomputable def cert897 : PieceCert := ⟨[41, 11, 2, 3, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 5],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 19 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨21233664,21495808,3407872,3670016,3670016,3932160⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨21233664,21364736,3407872,3538944,3932160,4194304⟩
noncomputable def cert899 : PieceCert := ⟨[41, 11, 2, 3, 1, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 4, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5],
  "TXYETXLYETLLXYETLLLYETLLXYETXYETLLLXYETLELYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 19 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨21233664,21364736,3538944,3670016,3932160,4194304⟩
noncomputable def cert900 : PieceCert := ⟨[41, 11, 2, 3, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [0, 3, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5],
  "TLXYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨21233664,21364736,3407872,3670016,3932160,4194304⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨21364736,21495808,3407872,3670016,3932160,4194304⟩
noncomputable def cert902 : PieceCert := ⟨[41, 11, 2, 3, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5],
  "YTLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 19 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨21233664,21495808,3407872,3670016,3932160,4194304⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨21233664,21495808,3407872,3670016,3670016,4194304⟩
theorem cut904 : split 'T' box904 = some (box898, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := RootGood.of_split cut904 good898 good903

noncomputable def box905 : Box := ⟨21233664,21495808,3145728,3670016,3670016,4194304⟩
theorem cut905 : split 'Y' box905 = some (box895, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := RootGood.of_split cut905 good895 good904

noncomputable def box906 : Box := ⟨20971520,21495808,3145728,3670016,3670016,4194304⟩
theorem cut906 : split 'X' box906 = some (box894, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good894 good905

noncomputable def box907 : Box := ⟨20971520,21495808,3145728,3670016,3145728,4194304⟩
theorem cut907 : split 'T' box907 = some (box889, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good889 good906

noncomputable def box908 : Box := ⟨20971520,21495808,3145728,3670016,2097152,4194304⟩
theorem cut908 : split 'T' box908 = some (box834, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good834 good907

theorem top : box908 = rootBox 40 6 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 40 6 2097152 4194304) := top ▸ good908

#print axioms good

end SqPack.T5.F19d.R_40_6_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19d.Q_40_6_3
def rows : List Address := [(40,6,2097152,4194304)]
theorem paid : Paid rows := consPaid R_40_6_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19d.Q_40_6_3
