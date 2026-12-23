import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01719
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01852
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01953
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P01987
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02019
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02165
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02192
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02348
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbabaaaaaba : Panel := {r5abbbabaaaaab with xr := r5abbbabaaaaab.xl.mid r5abbbabaaaaab.xr}
noncomputable def r5abbbabaaaaabaa : Panel := {r5abbbabaaaaaba with yr := r5abbbabaaaaaba.yl.mid r5abbbabaaaaaba.yr}
noncomputable def hg5abbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabaa : SqPack.T5.Geo22.S8402712038b9f60f.fees.valid (13/65536) (7/32768) r5abbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8402712038b9f60f.valid
theorem cents5abbbabaaaaabaa : SqPack.T5.Geo22.S8402712038b9f60f.fees.pass 5 14 (select hg5abbbabaaaaabaa hw) (select vg5abbbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabaa hg5abbbabaaaaabaa vg5abbbabaaaaabaa cents5abbbabaaaaabaa
noncomputable def r5abbbabaaaaabab : Panel := {r5abbbabaaaaaba with yl := r5abbbabaaaaaba.yl.mid r5abbbabaaaaaba.yr}
noncomputable def r5abbbabaaaaababa : Panel := {r5abbbabaaaaabab with xr := r5abbbabaaaaabab.xl.mid r5abbbabaaaaabab.xr}
noncomputable def r5abbbabaaaaababaa : Panel := {r5abbbabaaaaababa with yr := r5abbbabaaaaababa.yl.mid r5abbbabaaaaababa.yr}
noncomputable def r5abbbabaaaaababaaa : Panel := {r5abbbabaaaaababaa with xr := r5abbbabaaaaababaa.xl.mid r5abbbabaaaaababaa.xr}
noncomputable def r5abbbabaaaaababaaaa : Panel := {r5abbbabaaaaababaaa with yr := r5abbbabaaaaababaaa.yl.mid r5abbbabaaaaababaaa.yr}
noncomputable def r5abbbabaaaaababaaaaa : Panel := {r5abbbabaaaaababaaaa with xr := r5abbbabaaaaababaaaa.xl.mid r5abbbabaaaaababaaaa.xr}
noncomputable def r5abbbabaaaaababaaaaaa : Panel := {r5abbbabaaaaababaaaaa with yr := r5abbbabaaaaababaaaaa.yl.mid r5abbbabaaaaababaaaaa.yr}
noncomputable def hg5abbbabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaaa : SqPack.T5.Geo22.Sc6d4f1d802c35d34.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d4f1d802c35d34.valid
theorem cents5abbbabaaaaababaaaaaa : SqPack.T5.Geo22.Sc6d4f1d802c35d34.fees.pass 5 14 (select hg5abbbabaaaaababaaaaaa hw) (select vg5abbbabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaaa hg5abbbabaaaaababaaaaaa vg5abbbabaaaaababaaaaaa cents5abbbabaaaaababaaaaaa
noncomputable def r5abbbabaaaaababaaaaab : Panel := {r5abbbabaaaaababaaaaa with yl := r5abbbabaaaaababaaaaa.yl.mid r5abbbabaaaaababaaaaa.yr}
noncomputable def r5abbbabaaaaababaaaaaba : Panel := {r5abbbabaaaaababaaaaab with xr := r5abbbabaaaaababaaaaab.xl.mid r5abbbabaaaaababaaaaab.xr}
noncomputable def r5abbbabaaaaababaaaaabaa : Panel := {r5abbbabaaaaababaaaaaba with yr := r5abbbabaaaaababaaaaaba.yl.mid r5abbbabaaaaababaaaaaba.yr}
noncomputable def hg5abbbabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaabaa : SqPack.T5.Geo22.S64b906aacca62d7b.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b906aacca62d7b.valid
theorem cents5abbbabaaaaababaaaaabaa : SqPack.T5.Geo22.S64b906aacca62d7b.fees.pass 5 14 (select hg5abbbabaaaaababaaaaabaa hw) (select vg5abbbabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaabaa hg5abbbabaaaaababaaaaabaa vg5abbbabaaaaababaaaaabaa cents5abbbabaaaaababaaaaabaa
noncomputable def r5abbbabaaaaababaaaaabab : Panel := {r5abbbabaaaaababaaaaaba with yl := r5abbbabaaaaababaaaaaba.yl.mid r5abbbabaaaaababaaaaaba.yr}
noncomputable def r5abbbabaaaaababaaaaababa : Panel := {r5abbbabaaaaababaaaaabab with xr := r5abbbabaaaaababaaaaabab.xl.mid r5abbbabaaaaababaaaaabab.xr}
noncomputable def hg5abbbabaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaababa : SqPack.T5.Geo22.S8005bcbd05dd1875.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8005bcbd05dd1875.valid
theorem cents5abbbabaaaaababaaaaababa : SqPack.T5.Geo22.S8005bcbd05dd1875.fees.pass 5 14 (select hg5abbbabaaaaababaaaaababa hw) (select vg5abbbabaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaababa hg5abbbabaaaaababaaaaababa vg5abbbabaaaaababaaaaababa cents5abbbabaaaaababaaaaababa
noncomputable def r5abbbabaaaaababaaaaababb : Panel := {r5abbbabaaaaababaaaaabab with xl := r5abbbabaaaaababaaaaabab.xl.mid r5abbbabaaaaababaaaaabab.xr}
noncomputable def r5abbbabaaaaababaaaaababba : Panel := {r5abbbabaaaaababaaaaababb with yr := r5abbbabaaaaababaaaaababb.yl.mid r5abbbabaaaaababaaaaababb.yr}
noncomputable def hg5abbbabaaaaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaababba : SqPack.T5.Geo22.Sb7f6a3a7d486fee4.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f6a3a7d486fee4.valid
theorem cents5abbbabaaaaababaaaaababba : SqPack.T5.Geo22.Sb7f6a3a7d486fee4.fees.pass 5 14 (select hg5abbbabaaaaababaaaaababba hw) (select vg5abbbabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaababba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaababba hg5abbbabaaaaababaaaaababba vg5abbbabaaaaababaaaaababba cents5abbbabaaaaababaaaaababba
noncomputable def r5abbbabaaaaababaaaaababbb : Panel := {r5abbbabaaaaababaaaaababb with yl := r5abbbabaaaaababaaaaababb.yl.mid r5abbbabaaaaababaaaaababb.yr}
noncomputable def hg5abbbabaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaababbb : SqPack.T5.Geo22.S2e45fc9a293cff0f.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e45fc9a293cff0f.valid
theorem cents5abbbabaaaaababaaaaababbb : SqPack.T5.Geo22.S2e45fc9a293cff0f.fees.pass 5 14 (select hg5abbbabaaaaababaaaaababbb hw) (select vg5abbbabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaababbb hg5abbbabaaaaababaaaaababbb vg5abbbabaaaaababaaaaababbb cents5abbbabaaaaababaaaaababbb
theorem g5abbbabaaaaababaaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaababb := cutY (region := r5abbbabaaaaababaaaaababb) g5abbbabaaaaababaaaaababba g5abbbabaaaaababaaaaababbb
theorem g5abbbabaaaaababaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaabab := cutX (region := r5abbbabaaaaababaaaaabab) g5abbbabaaaaababaaaaababa g5abbbabaaaaababaaaaababb
theorem g5abbbabaaaaababaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaaba := cutY (region := r5abbbabaaaaababaaaaaba) g5abbbabaaaaababaaaaabaa g5abbbabaaaaababaaaaabab
noncomputable def r5abbbabaaaaababaaaaabb : Panel := {r5abbbabaaaaababaaaaab with xl := r5abbbabaaaaababaaaaab.xl.mid r5abbbabaaaaababaaaaab.xr}
noncomputable def hg5abbbabaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaabb : SqPack.T5.Geo22.Sd056506470c036ec.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd056506470c036ec.valid
theorem cents5abbbabaaaaababaaaaabb : SqPack.T5.Geo22.Sd056506470c036ec.fees.pass 5 14 (select hg5abbbabaaaaababaaaaabb hw) (select vg5abbbabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaabb hg5abbbabaaaaababaaaaabb vg5abbbabaaaaababaaaaabb cents5abbbabaaaaababaaaaabb
theorem g5abbbabaaaaababaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaab := cutX (region := r5abbbabaaaaababaaaaab) g5abbbabaaaaababaaaaaba g5abbbabaaaaababaaaaabb
theorem g5abbbabaaaaababaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaa := cutY (region := r5abbbabaaaaababaaaaa) g5abbbabaaaaababaaaaaa g5abbbabaaaaababaaaaab
noncomputable def r5abbbabaaaaababaaaab : Panel := {r5abbbabaaaaababaaaa with xl := r5abbbabaaaaababaaaa.xl.mid r5abbbabaaaaababaaaa.xr}
noncomputable def hg5abbbabaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaab : SqPack.T5.Geo22.S0aa38b591e1da73a.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa38b591e1da73a.valid
theorem cents5abbbabaaaaababaaaab : SqPack.T5.Geo22.S0aa38b591e1da73a.fees.pass 5 14 (select hg5abbbabaaaaababaaaab hw) (select vg5abbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaab hg5abbbabaaaaababaaaab vg5abbbabaaaaababaaaab cents5abbbabaaaaababaaaab
theorem g5abbbabaaaaababaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaa := cutX (region := r5abbbabaaaaababaaaa) g5abbbabaaaaababaaaaa g5abbbabaaaaababaaaab
noncomputable def r5abbbabaaaaababaaab : Panel := {r5abbbabaaaaababaaa with yl := r5abbbabaaaaababaaa.yl.mid r5abbbabaaaaababaaa.yr}
noncomputable def hg5abbbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaab : SqPack.T5.Geo22.S90e82ebf90ec25df.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e82ebf90ec25df.valid
theorem cents5abbbabaaaaababaaab : SqPack.T5.Geo22.S90e82ebf90ec25df.fees.pass 5 14 (select hg5abbbabaaaaababaaab hw) (select vg5abbbabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaab hg5abbbabaaaaababaaab vg5abbbabaaaaababaaab cents5abbbabaaaaababaaab
theorem g5abbbabaaaaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaa := cutY (region := r5abbbabaaaaababaaa) g5abbbabaaaaababaaaa g5abbbabaaaaababaaab
noncomputable def r5abbbabaaaaababaab : Panel := {r5abbbabaaaaababaa with xl := r5abbbabaaaaababaa.xl.mid r5abbbabaaaaababaa.xr}
noncomputable def r5abbbabaaaaababaaba : Panel := {r5abbbabaaaaababaab with yr := r5abbbabaaaaababaab.yl.mid r5abbbabaaaaababaab.yr}
noncomputable def hg5abbbabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaba : SqPack.T5.Geo22.S5cd899581c61f566.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd899581c61f566.valid
theorem cents5abbbabaaaaababaaba : SqPack.T5.Geo22.S5cd899581c61f566.fees.pass 5 14 (select hg5abbbabaaaaababaaba hw) (select vg5abbbabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaba hg5abbbabaaaaababaaba vg5abbbabaaaaababaaba cents5abbbabaaaaababaaba
noncomputable def r5abbbabaaaaababaabb : Panel := {r5abbbabaaaaababaab with yl := r5abbbabaaaaababaab.yl.mid r5abbbabaaaaababaab.yr}
noncomputable def r5abbbabaaaaababaabba : Panel := {r5abbbabaaaaababaabb with xr := r5abbbabaaaaababaabb.xl.mid r5abbbabaaaaababaabb.xr}
noncomputable def r5abbbabaaaaababaabbaa : Panel := {r5abbbabaaaaababaabba with yr := r5abbbabaaaaababaabba.yl.mid r5abbbabaaaaababaabba.yr}
noncomputable def r5abbbabaaaaababaabbaaa : Panel := {r5abbbabaaaaababaabbaa with xr := r5abbbabaaaaababaabbaa.xl.mid r5abbbabaaaaababaabbaa.xr}
noncomputable def hg5abbbabaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbaaa : SqPack.T5.Geo22.S04e90b95e905cbd3.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e90b95e905cbd3.valid
theorem cents5abbbabaaaaababaabbaaa : SqPack.T5.Geo22.S04e90b95e905cbd3.fees.pass 5 14 (select hg5abbbabaaaaababaabbaaa hw) (select vg5abbbabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbaaa hg5abbbabaaaaababaabbaaa vg5abbbabaaaaababaabbaaa cents5abbbabaaaaababaabbaaa
noncomputable def r5abbbabaaaaababaabbaab : Panel := {r5abbbabaaaaababaabbaa with xl := r5abbbabaaaaababaabbaa.xl.mid r5abbbabaaaaababaabbaa.xr}
noncomputable def r5abbbabaaaaababaabbaaba : Panel := {r5abbbabaaaaababaabbaab with yr := r5abbbabaaaaababaabbaab.yl.mid r5abbbabaaaaababaabbaab.yr}
noncomputable def r5abbbabaaaaababaabbaabaa : Panel := {r5abbbabaaaaababaabbaaba with xr := r5abbbabaaaaababaabbaaba.xl.mid r5abbbabaaaaababaabbaaba.xr}
noncomputable def hg5abbbabaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbaabaa : SqPack.T5.Geo22.S8a51f8a4728020b5.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a51f8a4728020b5.valid
theorem cents5abbbabaaaaababaabbaabaa : SqPack.T5.Geo22.S8a51f8a4728020b5.fees.pass 5 14 (select hg5abbbabaaaaababaabbaabaa hw) (select vg5abbbabaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbaabaa hg5abbbabaaaaababaabbaabaa vg5abbbabaaaaababaabbaabaa cents5abbbabaaaaababaabbaabaa
noncomputable def r5abbbabaaaaababaabbaabab : Panel := {r5abbbabaaaaababaabbaaba with xl := r5abbbabaaaaababaabbaaba.xl.mid r5abbbabaaaaababaabbaaba.xr}
noncomputable def r5abbbabaaaaababaabbaababa : Panel := {r5abbbabaaaaababaabbaabab with yr := r5abbbabaaaaababaabbaabab.yl.mid r5abbbabaaaaababaabbaabab.yr}
noncomputable def hg5abbbabaaaaababaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbaababa : SqPack.T5.Geo22.Scdc60c0954641c08.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdc60c0954641c08.valid
theorem cents5abbbabaaaaababaabbaababa : SqPack.T5.Geo22.Scdc60c0954641c08.fees.pass 5 14 (select hg5abbbabaaaaababaabbaababa hw) (select vg5abbbabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbaababa hg5abbbabaaaaababaabbaababa vg5abbbabaaaaababaabbaababa cents5abbbabaaaaababaabbaababa
noncomputable def r5abbbabaaaaababaabbaababb : Panel := {r5abbbabaaaaababaabbaabab with yl := r5abbbabaaaaababaabbaabab.yl.mid r5abbbabaaaaababaabbaabab.yr}
noncomputable def hg5abbbabaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbaababb : SqPack.T5.Geo22.S9788a92fd069de4a.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9788a92fd069de4a.valid
theorem cents5abbbabaaaaababaabbaababb : SqPack.T5.Geo22.S9788a92fd069de4a.fees.pass 5 14 (select hg5abbbabaaaaababaabbaababb hw) (select vg5abbbabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbaababb hg5abbbabaaaaababaabbaababb vg5abbbabaaaaababaabbaababb cents5abbbabaaaaababaabbaababb
theorem g5abbbabaaaaababaabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaabab := cutY (region := r5abbbabaaaaababaabbaabab) g5abbbabaaaaababaabbaababa g5abbbabaaaaababaabbaababb
theorem g5abbbabaaaaababaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaaba := cutX (region := r5abbbabaaaaababaabbaaba) g5abbbabaaaaababaabbaabaa g5abbbabaaaaababaabbaabab
noncomputable def r5abbbabaaaaababaabbaabb : Panel := {r5abbbabaaaaababaabbaab with yl := r5abbbabaaaaababaabbaab.yl.mid r5abbbabaaaaababaabbaab.yr}
noncomputable def hg5abbbabaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbaabb : SqPack.T5.Geo22.S07ee4c51f1a49da1.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ee4c51f1a49da1.valid
theorem cents5abbbabaaaaababaabbaabb : SqPack.T5.Geo22.S07ee4c51f1a49da1.fees.pass 5 14 (select hg5abbbabaaaaababaabbaabb hw) (select vg5abbbabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbaabb hg5abbbabaaaaababaabbaabb vg5abbbabaaaaababaabbaabb cents5abbbabaaaaababaabbaabb
theorem g5abbbabaaaaababaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaab := cutY (region := r5abbbabaaaaababaabbaab) g5abbbabaaaaababaabbaaba g5abbbabaaaaababaabbaabb
theorem g5abbbabaaaaababaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaa := cutX (region := r5abbbabaaaaababaabbaa) g5abbbabaaaaababaabbaaa g5abbbabaaaaababaabbaab
noncomputable def r5abbbabaaaaababaabbab : Panel := {r5abbbabaaaaababaabba with yl := r5abbbabaaaaababaabba.yl.mid r5abbbabaaaaababaabba.yr}
noncomputable def hg5abbbabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbab : SqPack.T5.Geo22.S6fa29374543aa0c9.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa29374543aa0c9.valid
theorem cents5abbbabaaaaababaabbab : SqPack.T5.Geo22.S6fa29374543aa0c9.fees.pass 5 14 (select hg5abbbabaaaaababaabbab hw) (select vg5abbbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbab hg5abbbabaaaaababaabbab vg5abbbabaaaaababaabbab cents5abbbabaaaaababaabbab
theorem g5abbbabaaaaababaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabba := cutY (region := r5abbbabaaaaababaabba) g5abbbabaaaaababaabbaa g5abbbabaaaaababaabbab
noncomputable def r5abbbabaaaaababaabbb : Panel := {r5abbbabaaaaababaabb with xl := r5abbbabaaaaababaabb.xl.mid r5abbbabaaaaababaabb.xr}
noncomputable def r5abbbabaaaaababaabbba : Panel := {r5abbbabaaaaababaabbb with yr := r5abbbabaaaaababaabbb.yl.mid r5abbbabaaaaababaabbb.yr}
noncomputable def r5abbbabaaaaababaabbbaa : Panel := {r5abbbabaaaaababaabbba with xr := r5abbbabaaaaababaabbba.xl.mid r5abbbabaaaaababaabbba.xr}
noncomputable def r5abbbabaaaaababaabbbaaa : Panel := {r5abbbabaaaaababaabbbaa with yr := r5abbbabaaaaababaabbbaa.yl.mid r5abbbabaaaaababaabbbaa.yr}
noncomputable def hg5abbbabaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbbaaa : SqPack.T5.Geo22.S3c0d7eaca7731d57.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0d7eaca7731d57.valid
theorem cents5abbbabaaaaababaabbbaaa : SqPack.T5.Geo22.S3c0d7eaca7731d57.fees.pass 5 14 (select hg5abbbabaaaaababaabbbaaa hw) (select vg5abbbabaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbbaaa hg5abbbabaaaaababaabbbaaa vg5abbbabaaaaababaabbbaaa cents5abbbabaaaaababaabbbaaa
noncomputable def r5abbbabaaaaababaabbbaab : Panel := {r5abbbabaaaaababaabbbaa with yl := r5abbbabaaaaababaabbbaa.yl.mid r5abbbabaaaaababaabbbaa.yr}
noncomputable def hg5abbbabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbbaab : SqPack.T5.Geo22.S8d8dc8a5bb439a12.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8dc8a5bb439a12.valid
theorem cents5abbbabaaaaababaabbbaab : SqPack.T5.Geo22.S8d8dc8a5bb439a12.fees.pass 5 14 (select hg5abbbabaaaaababaabbbaab hw) (select vg5abbbabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbbaab hg5abbbabaaaaababaabbbaab vg5abbbabaaaaababaabbbaab cents5abbbabaaaaababaabbbaab
theorem g5abbbabaaaaababaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbaa := cutY (region := r5abbbabaaaaababaabbbaa) g5abbbabaaaaababaabbbaaa g5abbbabaaaaababaabbbaab
noncomputable def r5abbbabaaaaababaabbbab : Panel := {r5abbbabaaaaababaabbba with xl := r5abbbabaaaaababaabbba.xl.mid r5abbbabaaaaababaabbba.xr}
noncomputable def r5abbbabaaaaababaabbbaba : Panel := {r5abbbabaaaaababaabbbab with yr := r5abbbabaaaaababaabbbab.yl.mid r5abbbabaaaaababaabbbab.yr}
noncomputable def hg5abbbabaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbbaba : SqPack.T5.Geo22.Sc3603fc962371a3c.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3603fc962371a3c.valid
theorem cents5abbbabaaaaababaabbbaba : SqPack.T5.Geo22.Sc3603fc962371a3c.fees.pass 5 14 (select hg5abbbabaaaaababaabbbaba hw) (select vg5abbbabaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbbaba hg5abbbabaaaaababaabbbaba vg5abbbabaaaaababaabbbaba cents5abbbabaaaaababaabbbaba
noncomputable def r5abbbabaaaaababaabbbabb : Panel := {r5abbbabaaaaababaabbbab with yl := r5abbbabaaaaababaabbbab.yl.mid r5abbbabaaaaababaabbbab.yr}
noncomputable def hg5abbbabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbbabb : SqPack.T5.Geo22.S892e39154bc12363.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892e39154bc12363.valid
theorem cents5abbbabaaaaababaabbbabb : SqPack.T5.Geo22.S892e39154bc12363.fees.pass 5 14 (select hg5abbbabaaaaababaabbbabb hw) (select vg5abbbabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbbabb hg5abbbabaaaaababaabbbabb vg5abbbabaaaaababaabbbabb cents5abbbabaaaaababaabbbabb
theorem g5abbbabaaaaababaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbab := cutY (region := r5abbbabaaaaababaabbbab) g5abbbabaaaaababaabbbaba g5abbbabaaaaababaabbbabb
theorem g5abbbabaaaaababaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbba := cutX (region := r5abbbabaaaaababaabbba) g5abbbabaaaaababaabbbaa g5abbbabaaaaababaabbbab
noncomputable def r5abbbabaaaaababaabbbb : Panel := {r5abbbabaaaaababaabbb with yl := r5abbbabaaaaababaabbb.yl.mid r5abbbabaaaaababaabbb.yr}
noncomputable def hg5abbbabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbbb : SqPack.T5.Geo22.S83200d6f0b063406.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83200d6f0b063406.valid
theorem cents5abbbabaaaaababaabbbb : SqPack.T5.Geo22.S83200d6f0b063406.fees.pass 5 14 (select hg5abbbabaaaaababaabbbb hw) (select vg5abbbabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbbb hg5abbbabaaaaababaabbbb vg5abbbabaaaaababaabbbb cents5abbbabaaaaababaabbbb
theorem g5abbbabaaaaababaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbb := cutY (region := r5abbbabaaaaababaabbb) g5abbbabaaaaababaabbba g5abbbabaaaaababaabbbb
theorem g5abbbabaaaaababaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabb := cutX (region := r5abbbabaaaaababaabb) g5abbbabaaaaababaabba g5abbbabaaaaababaabbb
theorem g5abbbabaaaaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaab := cutY (region := r5abbbabaaaaababaab) g5abbbabaaaaababaaba g5abbbabaaaaababaabb
theorem g5abbbabaaaaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaa := cutX (region := r5abbbabaaaaababaa) g5abbbabaaaaababaaa g5abbbabaaaaababaab
noncomputable def r5abbbabaaaaababab : Panel := {r5abbbabaaaaababa with yl := r5abbbabaaaaababa.yl.mid r5abbbabaaaaababa.yr}
noncomputable def hg5abbbabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababab : SqPack.T5.Geo22.S2adcbbdc5016fb75.fees.valid (13/65536) (7/32768) r5abbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2adcbbdc5016fb75.valid
theorem cents5abbbabaaaaababab : SqPack.T5.Geo22.S2adcbbdc5016fb75.fees.pass 5 14 (select hg5abbbabaaaaababab hw) (select vg5abbbabaaaaababab vw) = true := by decide +kernel
theorem g5abbbabaaaaababab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababab hg5abbbabaaaaababab vg5abbbabaaaaababab cents5abbbabaaaaababab
theorem g5abbbabaaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababa := cutY (region := r5abbbabaaaaababa) g5abbbabaaaaababaa g5abbbabaaaaababab
noncomputable def r5abbbabaaaaababb : Panel := {r5abbbabaaaaabab with xl := r5abbbabaaaaabab.xl.mid r5abbbabaaaaabab.xr}
noncomputable def r5abbbabaaaaababba : Panel := {r5abbbabaaaaababb with yr := r5abbbabaaaaababb.yl.mid r5abbbabaaaaababb.yr}
noncomputable def r5abbbabaaaaababbaa : Panel := {r5abbbabaaaaababba with xr := r5abbbabaaaaababba.xl.mid r5abbbabaaaaababba.xr}
noncomputable def r5abbbabaaaaababbaaa : Panel := {r5abbbabaaaaababbaa with yr := r5abbbabaaaaababbaa.yl.mid r5abbbabaaaaababbaa.yr}
noncomputable def hg5abbbabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaaa : SqPack.T5.Geo22.Sa5e712d62536efd5.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e712d62536efd5.valid
theorem cents5abbbabaaaaababbaaa : SqPack.T5.Geo22.Sa5e712d62536efd5.fees.pass 5 14 (select hg5abbbabaaaaababbaaa hw) (select vg5abbbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaaa hg5abbbabaaaaababbaaa vg5abbbabaaaaababbaaa cents5abbbabaaaaababbaaa
noncomputable def r5abbbabaaaaababbaab : Panel := {r5abbbabaaaaababbaa with yl := r5abbbabaaaaababbaa.yl.mid r5abbbabaaaaababbaa.yr}
noncomputable def r5abbbabaaaaababbaaba : Panel := {r5abbbabaaaaababbaab with xr := r5abbbabaaaaababbaab.xl.mid r5abbbabaaaaababbaab.xr}
noncomputable def r5abbbabaaaaababbaabaa : Panel := {r5abbbabaaaaababbaaba with yr := r5abbbabaaaaababbaaba.yl.mid r5abbbabaaaaababbaaba.yr}
noncomputable def r5abbbabaaaaababbaabaaa : Panel := {r5abbbabaaaaababbaabaa with xr := r5abbbabaaaaababbaabaa.xl.mid r5abbbabaaaaababbaabaa.xr}
noncomputable def r5abbbabaaaaababbaabaaaa : Panel := {r5abbbabaaaaababbaabaaa with yr := r5abbbabaaaaababbaabaaa.yl.mid r5abbbabaaaaababbaabaaa.yr}
noncomputable def hg5abbbabaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabaaaa : SqPack.T5.Geo22.S875a524cbc2a8f4a.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875a524cbc2a8f4a.valid
theorem cents5abbbabaaaaababbaabaaaa : SqPack.T5.Geo22.S875a524cbc2a8f4a.fees.pass 5 14 (select hg5abbbabaaaaababbaabaaaa hw) (select vg5abbbabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabaaaa hg5abbbabaaaaababbaabaaaa vg5abbbabaaaaababbaabaaaa cents5abbbabaaaaababbaabaaaa
noncomputable def r5abbbabaaaaababbaabaaab : Panel := {r5abbbabaaaaababbaabaaa with yl := r5abbbabaaaaababbaabaaa.yl.mid r5abbbabaaaaababbaabaaa.yr}
noncomputable def hg5abbbabaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabaaab : SqPack.T5.Geo22.Sf8d96f46d583bce8.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d96f46d583bce8.valid
theorem cents5abbbabaaaaababbaabaaab : SqPack.T5.Geo22.Sf8d96f46d583bce8.fees.pass 5 14 (select hg5abbbabaaaaababbaabaaab hw) (select vg5abbbabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabaaab hg5abbbabaaaaababbaabaaab vg5abbbabaaaaababbaabaaab cents5abbbabaaaaababbaabaaab
theorem g5abbbabaaaaababbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaaa := cutY (region := r5abbbabaaaaababbaabaaa) g5abbbabaaaaababbaabaaaa g5abbbabaaaaababbaabaaab
noncomputable def r5abbbabaaaaababbaabaab : Panel := {r5abbbabaaaaababbaabaa with xl := r5abbbabaaaaababbaabaa.xl.mid r5abbbabaaaaababbaabaa.xr}
noncomputable def r5abbbabaaaaababbaabaaba : Panel := {r5abbbabaaaaababbaabaab with yr := r5abbbabaaaaababbaabaab.yl.mid r5abbbabaaaaababbaabaab.yr}
noncomputable def hg5abbbabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabaaba : SqPack.T5.Geo22.S42841709aaf31704.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42841709aaf31704.valid
theorem cents5abbbabaaaaababbaabaaba : SqPack.T5.Geo22.S42841709aaf31704.fees.pass 5 14 (select hg5abbbabaaaaababbaabaaba hw) (select vg5abbbabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabaaba hg5abbbabaaaaababbaabaaba vg5abbbabaaaaababbaabaaba cents5abbbabaaaaababbaabaaba
noncomputable def r5abbbabaaaaababbaabaabb : Panel := {r5abbbabaaaaababbaabaab with yl := r5abbbabaaaaababbaabaab.yl.mid r5abbbabaaaaababbaabaab.yr}
noncomputable def hg5abbbabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabaabb : SqPack.T5.Geo22.S00f93c9c3eddb3e6.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f93c9c3eddb3e6.valid
theorem cents5abbbabaaaaababbaabaabb : SqPack.T5.Geo22.S00f93c9c3eddb3e6.fees.pass 5 14 (select hg5abbbabaaaaababbaabaabb hw) (select vg5abbbabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabaabb hg5abbbabaaaaababbaabaabb vg5abbbabaaaaababbaabaabb cents5abbbabaaaaababbaabaabb
theorem g5abbbabaaaaababbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaab := cutY (region := r5abbbabaaaaababbaabaab) g5abbbabaaaaababbaabaaba g5abbbabaaaaababbaabaabb
theorem g5abbbabaaaaababbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaa := cutX (region := r5abbbabaaaaababbaabaa) g5abbbabaaaaababbaabaaa g5abbbabaaaaababbaabaab
noncomputable def r5abbbabaaaaababbaabab : Panel := {r5abbbabaaaaababbaaba with yl := r5abbbabaaaaababbaaba.yl.mid r5abbbabaaaaababbaaba.yr}
noncomputable def hg5abbbabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabab : SqPack.T5.Geo22.S053450cffe423107.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053450cffe423107.valid
theorem cents5abbbabaaaaababbaabab : SqPack.T5.Geo22.S053450cffe423107.fees.pass 5 14 (select hg5abbbabaaaaababbaabab hw) (select vg5abbbabaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabab hg5abbbabaaaaababbaabab vg5abbbabaaaaababbaabab cents5abbbabaaaaababbaabab
theorem g5abbbabaaaaababbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaaba := cutY (region := r5abbbabaaaaababbaaba) g5abbbabaaaaababbaabaa g5abbbabaaaaababbaabab
noncomputable def r5abbbabaaaaababbaabb : Panel := {r5abbbabaaaaababbaab with xl := r5abbbabaaaaababbaab.xl.mid r5abbbabaaaaababbaab.xr}
noncomputable def r5abbbabaaaaababbaabba : Panel := {r5abbbabaaaaababbaabb with yr := r5abbbabaaaaababbaabb.yl.mid r5abbbabaaaaababbaabb.yr}
noncomputable def r5abbbabaaaaababbaabbaa : Panel := {r5abbbabaaaaababbaabba with xr := r5abbbabaaaaababbaabba.xl.mid r5abbbabaaaaababbaabba.xr}
noncomputable def r5abbbabaaaaababbaabbaaa : Panel := {r5abbbabaaaaababbaabbaa with yr := r5abbbabaaaaababbaabbaa.yl.mid r5abbbabaaaaababbaabbaa.yr}
noncomputable def hg5abbbabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbaaa : SqPack.T5.Geo22.S61b986246aa9ec4d.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b986246aa9ec4d.valid
theorem cents5abbbabaaaaababbaabbaaa : SqPack.T5.Geo22.S61b986246aa9ec4d.fees.pass 5 14 (select hg5abbbabaaaaababbaabbaaa hw) (select vg5abbbabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbaaa hg5abbbabaaaaababbaabbaaa vg5abbbabaaaaababbaabbaaa cents5abbbabaaaaababbaabbaaa
noncomputable def r5abbbabaaaaababbaabbaab : Panel := {r5abbbabaaaaababbaabbaa with yl := r5abbbabaaaaababbaabbaa.yl.mid r5abbbabaaaaababbaabbaa.yr}
noncomputable def hg5abbbabaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbaab : SqPack.T5.Geo22.S72c9b15365e375c0.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c9b15365e375c0.valid
theorem cents5abbbabaaaaababbaabbaab : SqPack.T5.Geo22.S72c9b15365e375c0.fees.pass 5 14 (select hg5abbbabaaaaababbaabbaab hw) (select vg5abbbabaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbaab hg5abbbabaaaaababbaabbaab vg5abbbabaaaaababbaabbaab cents5abbbabaaaaababbaabbaab
theorem g5abbbabaaaaababbaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbaa := cutY (region := r5abbbabaaaaababbaabbaa) g5abbbabaaaaababbaabbaaa g5abbbabaaaaababbaabbaab
noncomputable def r5abbbabaaaaababbaabbab : Panel := {r5abbbabaaaaababbaabba with xl := r5abbbabaaaaababbaabba.xl.mid r5abbbabaaaaababbaabba.xr}
noncomputable def hg5abbbabaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbab : SqPack.T5.Geo22.Sd037b14a23e6b8ce.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd037b14a23e6b8ce.valid
theorem cents5abbbabaaaaababbaabbab : SqPack.T5.Geo22.Sd037b14a23e6b8ce.fees.pass 5 14 (select hg5abbbabaaaaababbaabbab hw) (select vg5abbbabaaaaababbaabbab vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbab hg5abbbabaaaaababbaabbab vg5abbbabaaaaababbaabbab cents5abbbabaaaaababbaabbab
theorem g5abbbabaaaaababbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabba := cutX (region := r5abbbabaaaaababbaabba) g5abbbabaaaaababbaabbaa g5abbbabaaaaababbaabbab
noncomputable def r5abbbabaaaaababbaabbb : Panel := {r5abbbabaaaaababbaabb with yl := r5abbbabaaaaababbaabb.yl.mid r5abbbabaaaaababbaabb.yr}
noncomputable def hg5abbbabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbb : SqPack.T5.Geo22.Sb1bb46d435273a6f.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1bb46d435273a6f.valid
theorem cents5abbbabaaaaababbaabbb : SqPack.T5.Geo22.Sb1bb46d435273a6f.fees.pass 5 14 (select hg5abbbabaaaaababbaabbb hw) (select vg5abbbabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbb hg5abbbabaaaaababbaabbb vg5abbbabaaaaababbaabbb cents5abbbabaaaaababbaabbb
theorem g5abbbabaaaaababbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabb := cutY (region := r5abbbabaaaaababbaabb) g5abbbabaaaaababbaabba g5abbbabaaaaababbaabbb
theorem g5abbbabaaaaababbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaab := cutX (region := r5abbbabaaaaababbaab) g5abbbabaaaaababbaaba g5abbbabaaaaababbaabb
theorem g5abbbabaaaaababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaa := cutY (region := r5abbbabaaaaababbaa) g5abbbabaaaaababbaaa g5abbbabaaaaababbaab
noncomputable def r5abbbabaaaaababbab : Panel := {r5abbbabaaaaababba with xl := r5abbbabaaaaababba.xl.mid r5abbbabaaaaababba.xr}
noncomputable def r5abbbabaaaaababbaba : Panel := {r5abbbabaaaaababbab with yr := r5abbbabaaaaababbab.yl.mid r5abbbabaaaaababbab.yr}
noncomputable def hg5abbbabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaba : SqPack.T5.Geo22.Scb452017d4a71d51.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb452017d4a71d51.valid
theorem cents5abbbabaaaaababbaba : SqPack.T5.Geo22.Scb452017d4a71d51.fees.pass 5 14 (select hg5abbbabaaaaababbaba hw) (select vg5abbbabaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaba hg5abbbabaaaaababbaba vg5abbbabaaaaababbaba cents5abbbabaaaaababbaba
noncomputable def r5abbbabaaaaababbabb : Panel := {r5abbbabaaaaababbab with yl := r5abbbabaaaaababbab.yl.mid r5abbbabaaaaababbab.yr}
noncomputable def r5abbbabaaaaababbabba : Panel := {r5abbbabaaaaababbabb with xr := r5abbbabaaaaababbabb.xl.mid r5abbbabaaaaababbabb.xr}
noncomputable def r5abbbabaaaaababbabbaa : Panel := {r5abbbabaaaaababbabba with yr := r5abbbabaaaaababbabba.yl.mid r5abbbabaaaaababbabba.yr}
noncomputable def hg5abbbabaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbabbaa : SqPack.T5.Geo22.S9d29d7435b1aea9d.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d29d7435b1aea9d.valid
theorem cents5abbbabaaaaababbabbaa : SqPack.T5.Geo22.S9d29d7435b1aea9d.fees.pass 5 14 (select hg5abbbabaaaaababbabbaa hw) (select vg5abbbabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbabbaa hg5abbbabaaaaababbabbaa vg5abbbabaaaaababbabbaa cents5abbbabaaaaababbabbaa
noncomputable def r5abbbabaaaaababbabbab : Panel := {r5abbbabaaaaababbabba with yl := r5abbbabaaaaababbabba.yl.mid r5abbbabaaaaababbabba.yr}
noncomputable def hg5abbbabaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbabbab : SqPack.T5.Geo22.Sb60c88e7a6563b82.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60c88e7a6563b82.valid
theorem cents5abbbabaaaaababbabbab : SqPack.T5.Geo22.Sb60c88e7a6563b82.fees.pass 5 14 (select hg5abbbabaaaaababbabbab hw) (select vg5abbbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbabaaaaababbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbabbab hg5abbbabaaaaababbabbab vg5abbbabaaaaababbabbab cents5abbbabaaaaababbabbab
theorem g5abbbabaaaaababbabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabba := cutY (region := r5abbbabaaaaababbabba) g5abbbabaaaaababbabbaa g5abbbabaaaaababbabbab
noncomputable def r5abbbabaaaaababbabbb : Panel := {r5abbbabaaaaababbabb with xl := r5abbbabaaaaababbabb.xl.mid r5abbbabaaaaababbabb.xr}
noncomputable def r5abbbabaaaaababbabbba : Panel := {r5abbbabaaaaababbabbb with yr := r5abbbabaaaaababbabbb.yl.mid r5abbbabaaaaababbabbb.yr}
noncomputable def hg5abbbabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbabbba : SqPack.T5.Geo22.S9c757b5f7e9832e9.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c757b5f7e9832e9.valid
theorem cents5abbbabaaaaababbabbba : SqPack.T5.Geo22.S9c757b5f7e9832e9.fees.pass 5 14 (select hg5abbbabaaaaababbabbba hw) (select vg5abbbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbabaaaaababbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbabbba hg5abbbabaaaaababbabbba vg5abbbabaaaaababbabbba cents5abbbabaaaaababbabbba
noncomputable def r5abbbabaaaaababbabbbb : Panel := {r5abbbabaaaaababbabbb with yl := r5abbbabaaaaababbabbb.yl.mid r5abbbabaaaaababbabbb.yr}
noncomputable def hg5abbbabaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbabbbb : SqPack.T5.Geo22.S6534246d0fc51400.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6534246d0fc51400.valid
theorem cents5abbbabaaaaababbabbbb : SqPack.T5.Geo22.S6534246d0fc51400.fees.pass 5 14 (select hg5abbbabaaaaababbabbbb hw) (select vg5abbbabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbabbbb hg5abbbabaaaaababbabbbb vg5abbbabaaaaababbabbbb cents5abbbabaaaaababbabbbb
theorem g5abbbabaaaaababbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbb := cutY (region := r5abbbabaaaaababbabbb) g5abbbabaaaaababbabbba g5abbbabaaaaababbabbbb
theorem g5abbbabaaaaababbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabb := cutX (region := r5abbbabaaaaababbabb) g5abbbabaaaaababbabba g5abbbabaaaaababbabbb
theorem g5abbbabaaaaababbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbab := cutY (region := r5abbbabaaaaababbab) g5abbbabaaaaababbaba g5abbbabaaaaababbabb
theorem g5abbbabaaaaababba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababba := cutX (region := r5abbbabaaaaababba) g5abbbabaaaaababbaa g5abbbabaaaaababbab
noncomputable def r5abbbabaaaaababbb : Panel := {r5abbbabaaaaababb with yl := r5abbbabaaaaababb.yl.mid r5abbbabaaaaababb.yr}
noncomputable def hg5abbbabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbb : SqPack.T5.Geo22.Scb61c4e5c6fa904e.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb61c4e5c6fa904e.valid
theorem cents5abbbabaaaaababbb : SqPack.T5.Geo22.Scb61c4e5c6fa904e.fees.pass 5 14 (select hg5abbbabaaaaababbb hw) (select vg5abbbabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbb hg5abbbabaaaaababbb vg5abbbabaaaaababbb cents5abbbabaaaaababbb
theorem g5abbbabaaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababb := cutY (region := r5abbbabaaaaababb) g5abbbabaaaaababba g5abbbabaaaaababbb
theorem g5abbbabaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabab := cutX (region := r5abbbabaaaaabab) g5abbbabaaaaababa g5abbbabaaaaababb
theorem g5abbbabaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaaba := cutY (region := r5abbbabaaaaaba) g5abbbabaaaaabaa g5abbbabaaaaabab
#print axioms g5abbbabaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
