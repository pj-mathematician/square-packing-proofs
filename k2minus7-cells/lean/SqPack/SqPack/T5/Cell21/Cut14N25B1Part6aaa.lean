import SqPack.T5.Geo12.P06507
import SqPack.T5.Geo12.P06548
import SqPack.T5.Geo12.P06549
import SqPack.T5.Geo12.P07179
import SqPack.T5.Geo12.P07196
import SqPack.T5.Geo12.P08919
import SqPack.T5.Geo12.P08920
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P08927
import SqPack.T5.Geo12.P09778
import SqPack.T5.Geo12.P09785
import SqPack.T5.Geo12.P10233
import SqPack.T5.Geo12.P10314
import SqPack.T5.Geo12.P10315
import SqPack.T5.Geo12.P10320
import SqPack.T5.Geo12.P10323
import SqPack.T5.Geo12.P10324
import SqPack.T5.Geo12.P11642
import SqPack.T5.Geo12.P11643
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N25B1
noncomputable def r6aaaa : Panel := relative .right .left 0 0
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def hg6aaaaaa : List (List ℕ) := [[1,0,8,0,0,0],[7,0,0],[6,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6aaaaaa : SqPack.T5.Geo12.Sade970068588b661.fees.valid (1/128) (9/1024) r6aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade970068588b661.valid
theorem cents6aaaaaa : SqPack.T5.Geo12.Sade970068588b661.fees.pass 14 25 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 14 25 (1/128) (9/1024) r6aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def hg6aaaaab : List (List ℕ) := [[2,8],[8,0],[6,2],[3,3,0,0,0],[3,5],[3,6,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6aaaaab : SqPack.T5.Geo12.S2a3b9ab1efe264ee.fees.valid (1/128) (9/1024) r6aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3b9ab1efe264ee.valid
theorem cents6aaaaab : SqPack.T5.Geo12.S2a3b9ab1efe264ee.fees.pass 14 25 (select hg6aaaaab hw) (select vg6aaaaab vw) = true := by decide +kernel
theorem g6aaaaab : At table 14 25 (1/128) (9/1024) r6aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaab hg6aaaaab vg6aaaaab cents6aaaaab
theorem g6aaaaa : At table 14 25 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6aaaabaa : SqPack.T5.Geo12.S428e9c3ec0179dbe.fees.valid (1/128) (9/1024) r6aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428e9c3ec0179dbe.valid
theorem cents6aaaabaa : SqPack.T5.Geo12.S428e9c3ec0179dbe.fees.pass 14 25 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 14 25 (1/128) (9/1024) r6aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with yr := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaababa : SqPack.T5.Geo12.S0da5377dd56f6827.fees.valid (1/128) (9/1024) r6aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da5377dd56f6827.valid
theorem cents6aaaababa : SqPack.T5.Geo12.S0da5377dd56f6827.fees.pass 14 25 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 14 25 (1/128) (9/1024) r6aaaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with yl := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with xr := r6aaaababb.xl.mid r6aaaababb.xr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with yr := r6aaaababba.yl.mid r6aaaababba.yr}
noncomputable def hg6aaaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaababbaa : SqPack.T5.Geo12.Sb77f935f0372e9a9.fees.valid (1/128) (9/1024) r6aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77f935f0372e9a9.valid
theorem cents6aaaababbaa : SqPack.T5.Geo12.Sb77f935f0372e9a9.fees.pass 14 25 (select hg6aaaababbaa hw) (select vg6aaaababbaa vw) = true := by decide +kernel
theorem g6aaaababbaa : At table 14 25 (1/128) (9/1024) r6aaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaa hg6aaaababbaa vg6aaaababbaa cents6aaaababbaa
noncomputable def r6aaaababbab : Panel := {r6aaaababba with yl := r6aaaababba.yl.mid r6aaaababba.yr}
noncomputable def hg6aaaababbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaababbab : SqPack.T5.Geo12.S64cf31bb5bbc66d1.fees.valid (1/128) (9/1024) r6aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cf31bb5bbc66d1.valid
theorem cents6aaaababbab : SqPack.T5.Geo12.S64cf31bb5bbc66d1.fees.pass 14 25 (select hg6aaaababbab hw) (select vg6aaaababbab vw) = true := by decide +kernel
theorem g6aaaababbab : At table 14 25 (1/128) (9/1024) r6aaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbab hg6aaaababbab vg6aaaababbab cents6aaaababbab
theorem g6aaaababba : At table 14 25 (1/128) (9/1024) r6aaaababba := cutY (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with xl := r6aaaababb.xl.mid r6aaaababb.xr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with yr := r6aaaababbb.yl.mid r6aaaababbb.yr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaababbba : SqPack.T5.Geo12.S72251e7887a00a33.fees.valid (1/128) (9/1024) r6aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72251e7887a00a33.valid
theorem cents6aaaababbba : SqPack.T5.Geo12.S72251e7887a00a33.fees.pass 14 25 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 14 25 (1/128) (9/1024) r6aaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with yl := r6aaaababbb.yl.mid r6aaaababbb.yr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaababbbb : SqPack.T5.Geo12.S13535865472d8635.fees.valid (1/128) (9/1024) r6aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13535865472d8635.valid
theorem cents6aaaababbbb : SqPack.T5.Geo12.S13535865472d8635.fees.pass 14 25 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 14 25 (1/128) (9/1024) r6aaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 14 25 (1/128) (9/1024) r6aaaababbb := cutY (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 14 25 (1/128) (9/1024) r6aaaababb := cutX (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 14 25 (1/128) (9/1024) r6aaaabab := cutY (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 14 25 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def hg6aaaabba : List (List ℕ) := [[2,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6aaaabba : SqPack.T5.Geo12.S5901d6f985105384.fees.valid (1/128) (9/1024) r6aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5901d6f985105384.valid
theorem cents6aaaabba : SqPack.T5.Geo12.S5901d6f985105384.fees.pass 14 25 (select hg6aaaabba hw) (select vg6aaaabba vw) = true := by decide +kernel
theorem g6aaaabba : At table 14 25 (1/128) (9/1024) r6aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabba hg6aaaabba vg6aaaabba cents6aaaabba
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with xr := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def r6aaaabbbaaa : Panel := {r6aaaabbbaa with yr := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def hg6aaaabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbaaa : SqPack.T5.Geo12.Sd3a90cc3d49bd3a6.fees.valid (1/128) (9/1024) r6aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a90cc3d49bd3a6.valid
theorem cents6aaaabbbaaa : SqPack.T5.Geo12.Sd3a90cc3d49bd3a6.fees.pass 14 25 (select hg6aaaabbbaaa hw) (select vg6aaaabbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbaaa : At table 14 25 (1/128) (9/1024) r6aaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaa hg6aaaabbbaaa vg6aaaabbbaaa cents6aaaabbbaaa
noncomputable def r6aaaabbbaab : Panel := {r6aaaabbbaa with yl := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def hg6aaaabbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbaab : SqPack.T5.Geo12.S0eff3bda157e3065.fees.valid (1/128) (9/1024) r6aaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eff3bda157e3065.valid
theorem cents6aaaabbbaab : SqPack.T5.Geo12.S0eff3bda157e3065.fees.pass 14 25 (select hg6aaaabbbaab hw) (select vg6aaaabbbaab vw) = true := by decide +kernel
theorem g6aaaabbbaab : At table 14 25 (1/128) (9/1024) r6aaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaab hg6aaaabbbaab vg6aaaabbbaab cents6aaaabbbaab
theorem g6aaaabbbaa : At table 14 25 (1/128) (9/1024) r6aaaabbbaa := cutY (region := r6aaaabbbaa) g6aaaabbbaaa g6aaaabbbaab
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with xl := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def r6aaaabbbaba : Panel := {r6aaaabbbab with yr := r6aaaabbbab.yl.mid r6aaaabbbab.yr}
noncomputable def r6aaaabbbabaa : Panel := {r6aaaabbbaba with xr := r6aaaabbbaba.xl.mid r6aaaabbbaba.xr}
noncomputable def hg6aaaabbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbabaa : SqPack.T5.Geo12.Se4b26f6e3cc5b752.fees.valid (1/128) (9/1024) r6aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b26f6e3cc5b752.valid
theorem cents6aaaabbbabaa : SqPack.T5.Geo12.Se4b26f6e3cc5b752.fees.pass 14 25 (select hg6aaaabbbabaa hw) (select vg6aaaabbbabaa vw) = true := by decide +kernel
theorem g6aaaabbbabaa : At table 14 25 (1/128) (9/1024) r6aaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabaa hg6aaaabbbabaa vg6aaaabbbabaa cents6aaaabbbabaa
noncomputable def r6aaaabbbabab : Panel := {r6aaaabbbaba with xl := r6aaaabbbaba.xl.mid r6aaaabbbaba.xr}
noncomputable def r6aaaabbbababa : Panel := {r6aaaabbbabab with yr := r6aaaabbbabab.yl.mid r6aaaabbbabab.yr}
noncomputable def hg6aaaabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbababa : SqPack.T5.Geo12.S08c95098743d36f3.fees.valid (1/128) (9/1024) r6aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c95098743d36f3.valid
theorem cents6aaaabbbababa : SqPack.T5.Geo12.S08c95098743d36f3.fees.pass 14 25 (select hg6aaaabbbababa hw) (select vg6aaaabbbababa vw) = true := by decide +kernel
theorem g6aaaabbbababa : At table 14 25 (1/128) (9/1024) r6aaaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbababa hg6aaaabbbababa vg6aaaabbbababa cents6aaaabbbababa
noncomputable def r6aaaabbbababb : Panel := {r6aaaabbbabab with yl := r6aaaabbbabab.yl.mid r6aaaabbbabab.yr}
noncomputable def r6aaaabbbababba : Panel := {r6aaaabbbababb with xr := r6aaaabbbababb.xl.mid r6aaaabbbababb.xr}
noncomputable def r6aaaabbbababbaa : Panel := {r6aaaabbbababba with yr := r6aaaabbbababba.yl.mid r6aaaabbbababba.yr}
noncomputable def hg6aaaabbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbababbaa : SqPack.T5.Geo12.Sdb7044a708b75822.fees.valid (1/128) (9/1024) r6aaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7044a708b75822.valid
theorem cents6aaaabbbababbaa : SqPack.T5.Geo12.Sdb7044a708b75822.fees.pass 14 25 (select hg6aaaabbbababbaa hw) (select vg6aaaabbbababbaa vw) = true := by decide +kernel
theorem g6aaaabbbababbaa : At table 14 25 (1/128) (9/1024) r6aaaabbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbababbaa hg6aaaabbbababbaa vg6aaaabbbababbaa cents6aaaabbbababbaa
noncomputable def r6aaaabbbababbab : Panel := {r6aaaabbbababba with yl := r6aaaabbbababba.yl.mid r6aaaabbbababba.yr}
noncomputable def hg6aaaabbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbababbab : SqPack.T5.Geo12.Sd06e340d70dc0e1a.fees.valid (1/128) (9/1024) r6aaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06e340d70dc0e1a.valid
theorem cents6aaaabbbababbab : SqPack.T5.Geo12.Sd06e340d70dc0e1a.fees.pass 14 25 (select hg6aaaabbbababbab hw) (select vg6aaaabbbababbab vw) = true := by decide +kernel
theorem g6aaaabbbababbab : At table 14 25 (1/128) (9/1024) r6aaaabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbababbab hg6aaaabbbababbab vg6aaaabbbababbab cents6aaaabbbababbab
theorem g6aaaabbbababba : At table 14 25 (1/128) (9/1024) r6aaaabbbababba := cutY (region := r6aaaabbbababba) g6aaaabbbababbaa g6aaaabbbababbab
noncomputable def r6aaaabbbababbb : Panel := {r6aaaabbbababb with xl := r6aaaabbbababb.xl.mid r6aaaabbbababb.xr}
noncomputable def r6aaaabbbababbba : Panel := {r6aaaabbbababbb with yr := r6aaaabbbababbb.yl.mid r6aaaabbbababbb.yr}
noncomputable def hg6aaaabbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbababbba : SqPack.T5.Geo12.Sef2c6a4743483f5b.fees.valid (1/128) (9/1024) r6aaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2c6a4743483f5b.valid
theorem cents6aaaabbbababbba : SqPack.T5.Geo12.Sef2c6a4743483f5b.fees.pass 14 25 (select hg6aaaabbbababbba hw) (select vg6aaaabbbababbba vw) = true := by decide +kernel
theorem g6aaaabbbababbba : At table 14 25 (1/128) (9/1024) r6aaaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbababbba hg6aaaabbbababbba vg6aaaabbbababbba cents6aaaabbbababbba
noncomputable def r6aaaabbbababbbb : Panel := {r6aaaabbbababbb with yl := r6aaaabbbababbb.yl.mid r6aaaabbbababbb.yr}
noncomputable def hg6aaaabbbababbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbababbbb : SqPack.T5.Geo12.S348a18f01cd773a5.fees.valid (1/128) (9/1024) r6aaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348a18f01cd773a5.valid
theorem cents6aaaabbbababbbb : SqPack.T5.Geo12.S348a18f01cd773a5.fees.pass 14 25 (select hg6aaaabbbababbbb hw) (select vg6aaaabbbababbbb vw) = true := by decide +kernel
theorem g6aaaabbbababbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbababbbb hg6aaaabbbababbbb vg6aaaabbbababbbb cents6aaaabbbababbbb
theorem g6aaaabbbababbb : At table 14 25 (1/128) (9/1024) r6aaaabbbababbb := cutY (region := r6aaaabbbababbb) g6aaaabbbababbba g6aaaabbbababbbb
theorem g6aaaabbbababb : At table 14 25 (1/128) (9/1024) r6aaaabbbababb := cutX (region := r6aaaabbbababb) g6aaaabbbababba g6aaaabbbababbb
theorem g6aaaabbbabab : At table 14 25 (1/128) (9/1024) r6aaaabbbabab := cutY (region := r6aaaabbbabab) g6aaaabbbababa g6aaaabbbababb
theorem g6aaaabbbaba : At table 14 25 (1/128) (9/1024) r6aaaabbbaba := cutX (region := r6aaaabbbaba) g6aaaabbbabaa g6aaaabbbabab
noncomputable def r6aaaabbbabb : Panel := {r6aaaabbbab with yl := r6aaaabbbab.yl.mid r6aaaabbbab.yr}
noncomputable def r6aaaabbbabba : Panel := {r6aaaabbbabb with xr := r6aaaabbbabb.xl.mid r6aaaabbbabb.xr}
noncomputable def hg6aaaabbbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbabba : SqPack.T5.Geo12.S83d78b5ecb571486.fees.valid (1/128) (9/1024) r6aaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d78b5ecb571486.valid
theorem cents6aaaabbbabba : SqPack.T5.Geo12.S83d78b5ecb571486.fees.pass 14 25 (select hg6aaaabbbabba hw) (select vg6aaaabbbabba vw) = true := by decide +kernel
theorem g6aaaabbbabba : At table 14 25 (1/128) (9/1024) r6aaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabba hg6aaaabbbabba vg6aaaabbbabba cents6aaaabbbabba
noncomputable def r6aaaabbbabbb : Panel := {r6aaaabbbabb with xl := r6aaaabbbabb.xl.mid r6aaaabbbabb.xr}
noncomputable def r6aaaabbbabbba : Panel := {r6aaaabbbabbb with yr := r6aaaabbbabbb.yl.mid r6aaaabbbabbb.yr}
noncomputable def r6aaaabbbabbbaa : Panel := {r6aaaabbbabbba with xr := r6aaaabbbabbba.xl.mid r6aaaabbbabbba.xr}
noncomputable def hg6aaaabbbabbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbabbbaa : SqPack.T5.Geo12.S6594acd4e26c5939.fees.valid (1/128) (9/1024) r6aaaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6594acd4e26c5939.valid
theorem cents6aaaabbbabbbaa : SqPack.T5.Geo12.S6594acd4e26c5939.fees.pass 14 25 (select hg6aaaabbbabbbaa hw) (select vg6aaaabbbabbbaa vw) = true := by decide +kernel
theorem g6aaaabbbabbbaa : At table 14 25 (1/128) (9/1024) r6aaaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbaa hg6aaaabbbabbbaa vg6aaaabbbabbbaa cents6aaaabbbabbbaa
noncomputable def r6aaaabbbabbbab : Panel := {r6aaaabbbabbba with xl := r6aaaabbbabbba.xl.mid r6aaaabbbabbba.xr}
noncomputable def hg6aaaabbbabbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbabbbab : SqPack.T5.Geo12.S4a2779dc2270152c.fees.valid (1/128) (9/1024) r6aaaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2779dc2270152c.valid
theorem cents6aaaabbbabbbab : SqPack.T5.Geo12.S4a2779dc2270152c.fees.pass 14 25 (select hg6aaaabbbabbbab hw) (select vg6aaaabbbabbbab vw) = true := by decide +kernel
theorem g6aaaabbbabbbab : At table 14 25 (1/128) (9/1024) r6aaaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbab hg6aaaabbbabbbab vg6aaaabbbabbbab cents6aaaabbbabbbab
theorem g6aaaabbbabbba : At table 14 25 (1/128) (9/1024) r6aaaabbbabbba := cutX (region := r6aaaabbbabbba) g6aaaabbbabbbaa g6aaaabbbabbbab
noncomputable def r6aaaabbbabbbb : Panel := {r6aaaabbbabbb with yl := r6aaaabbbabbb.yl.mid r6aaaabbbabbb.yr}
noncomputable def hg6aaaabbbabbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[7,0,0],[6,0,0,0],[9],[9,0,0],[5,0,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbabbbb : SqPack.T5.Geo12.S74b387bcd37933b9.fees.valid (1/128) (9/1024) r6aaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b387bcd37933b9.valid
theorem cents6aaaabbbabbbb : SqPack.T5.Geo12.S74b387bcd37933b9.fees.pass 14 25 (select hg6aaaabbbabbbb hw) (select vg6aaaabbbabbbb vw) = true := by decide +kernel
theorem g6aaaabbbabbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbb hg6aaaabbbabbbb vg6aaaabbbabbbb cents6aaaabbbabbbb
theorem g6aaaabbbabbb : At table 14 25 (1/128) (9/1024) r6aaaabbbabbb := cutY (region := r6aaaabbbabbb) g6aaaabbbabbba g6aaaabbbabbbb
theorem g6aaaabbbabb : At table 14 25 (1/128) (9/1024) r6aaaabbbabb := cutX (region := r6aaaabbbabb) g6aaaabbbabba g6aaaabbbabbb
theorem g6aaaabbbab : At table 14 25 (1/128) (9/1024) r6aaaabbbab := cutY (region := r6aaaabbbab) g6aaaabbbaba g6aaaabbbabb
theorem g6aaaabbba : At table 14 25 (1/128) (9/1024) r6aaaabbba := cutX (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with xr := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def hg6aaaabbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbba : SqPack.T5.Geo12.S7d324409186e30be.fees.valid (1/128) (9/1024) r6aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d324409186e30be.valid
theorem cents6aaaabbbba : SqPack.T5.Geo12.S7d324409186e30be.fees.pass 14 25 (select hg6aaaabbbba hw) (select vg6aaaabbbba vw) = true := by decide +kernel
theorem g6aaaabbbba : At table 14 25 (1/128) (9/1024) r6aaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbba hg6aaaabbbba vg6aaaabbbba cents6aaaabbbba
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with xl := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbba : Panel := {r6aaaabbbbb with yr := r6aaaabbbbb.yl.mid r6aaaabbbbb.yr}
noncomputable def r6aaaabbbbbaa : Panel := {r6aaaabbbbba with xr := r6aaaabbbbba.xl.mid r6aaaabbbbba.xr}
noncomputable def r6aaaabbbbbaaa : Panel := {r6aaaabbbbbaa with yr := r6aaaabbbbbaa.yl.mid r6aaaabbbbbaa.yr}
noncomputable def hg6aaaabbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaaa : SqPack.T5.Geo12.S5383ff45c4a40735.fees.valid (1/128) (9/1024) r6aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5383ff45c4a40735.valid
theorem cents6aaaabbbbbaaa : SqPack.T5.Geo12.S5383ff45c4a40735.fees.pass 14 25 (select hg6aaaabbbbbaaa hw) (select vg6aaaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbbaaa : At table 14 25 (1/128) (9/1024) r6aaaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaaa hg6aaaabbbbbaaa vg6aaaabbbbbaaa cents6aaaabbbbbaaa
noncomputable def r6aaaabbbbbaab : Panel := {r6aaaabbbbbaa with yl := r6aaaabbbbbaa.yl.mid r6aaaabbbbbaa.yr}
noncomputable def hg6aaaabbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaab : SqPack.T5.Geo12.S01fff97601cd19a9.fees.valid (1/128) (9/1024) r6aaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fff97601cd19a9.valid
theorem cents6aaaabbbbbaab : SqPack.T5.Geo12.S01fff97601cd19a9.fees.pass 14 25 (select hg6aaaabbbbbaab hw) (select vg6aaaabbbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbbaab : At table 14 25 (1/128) (9/1024) r6aaaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaab hg6aaaabbbbbaab vg6aaaabbbbbaab cents6aaaabbbbbaab
theorem g6aaaabbbbbaa : At table 14 25 (1/128) (9/1024) r6aaaabbbbbaa := cutY (region := r6aaaabbbbbaa) g6aaaabbbbbaaa g6aaaabbbbbaab
noncomputable def r6aaaabbbbbab : Panel := {r6aaaabbbbba with xl := r6aaaabbbbba.xl.mid r6aaaabbbbba.xr}
noncomputable def r6aaaabbbbbaba : Panel := {r6aaaabbbbbab with yr := r6aaaabbbbbab.yl.mid r6aaaabbbbbab.yr}
noncomputable def r6aaaabbbbbabaa : Panel := {r6aaaabbbbbaba with xr := r6aaaabbbbbaba.xl.mid r6aaaabbbbbaba.xr}
noncomputable def hg6aaaabbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbabaa : SqPack.T5.Geo12.S6da034be8bacb715.fees.valid (1/128) (9/1024) r6aaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da034be8bacb715.valid
theorem cents6aaaabbbbbabaa : SqPack.T5.Geo12.S6da034be8bacb715.fees.pass 14 25 (select hg6aaaabbbbbabaa hw) (select vg6aaaabbbbbabaa vw) = true := by decide +kernel
theorem g6aaaabbbbbabaa : At table 14 25 (1/128) (9/1024) r6aaaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabaa hg6aaaabbbbbabaa vg6aaaabbbbbabaa cents6aaaabbbbbabaa
noncomputable def r6aaaabbbbbabab : Panel := {r6aaaabbbbbaba with xl := r6aaaabbbbbaba.xl.mid r6aaaabbbbbaba.xr}
noncomputable def r6aaaabbbbbababa : Panel := {r6aaaabbbbbabab with yr := r6aaaabbbbbabab.yl.mid r6aaaabbbbbabab.yr}
noncomputable def hg6aaaabbbbbababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbababa : SqPack.T5.Geo12.S4a4a57f70688543e.fees.valid (1/128) (9/1024) r6aaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4a57f70688543e.valid
theorem cents6aaaabbbbbababa : SqPack.T5.Geo12.S4a4a57f70688543e.fees.pass 14 25 (select hg6aaaabbbbbababa hw) (select vg6aaaabbbbbababa vw) = true := by decide +kernel
theorem g6aaaabbbbbababa : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababa hg6aaaabbbbbababa vg6aaaabbbbbababa cents6aaaabbbbbababa
noncomputable def r6aaaabbbbbababb : Panel := {r6aaaabbbbbabab with yl := r6aaaabbbbbabab.yl.mid r6aaaabbbbbabab.yr}
noncomputable def r6aaaabbbbbababba : Panel := {r6aaaabbbbbababb with xr := r6aaaabbbbbababb.xl.mid r6aaaabbbbbababb.xr}
noncomputable def r6aaaabbbbbababbaa : Panel := {r6aaaabbbbbababba with yr := r6aaaabbbbbababba.yl.mid r6aaaabbbbbababba.yr}
noncomputable def hg6aaaabbbbbababbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbababbaa : SqPack.T5.Geo12.S13fe7bb9c64dad05.fees.valid (1/128) (9/1024) r6aaaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fe7bb9c64dad05.valid
theorem cents6aaaabbbbbababbaa : SqPack.T5.Geo12.S13fe7bb9c64dad05.fees.pass 14 25 (select hg6aaaabbbbbababbaa hw) (select vg6aaaabbbbbababbaa vw) = true := by decide +kernel
theorem g6aaaabbbbbababbaa : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababbaa hg6aaaabbbbbababbaa vg6aaaabbbbbababbaa cents6aaaabbbbbababbaa
noncomputable def r6aaaabbbbbababbab : Panel := {r6aaaabbbbbababba with yl := r6aaaabbbbbababba.yl.mid r6aaaabbbbbababba.yr}
noncomputable def hg6aaaabbbbbababbab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbababbab : SqPack.T5.Geo12.S2daeb89209253151.fees.valid (1/128) (9/1024) r6aaaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2daeb89209253151.valid
theorem cents6aaaabbbbbababbab : SqPack.T5.Geo12.S2daeb89209253151.fees.pass 14 25 (select hg6aaaabbbbbababbab hw) (select vg6aaaabbbbbababbab vw) = true := by decide +kernel
theorem g6aaaabbbbbababbab : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababbab hg6aaaabbbbbababbab vg6aaaabbbbbababbab cents6aaaabbbbbababbab
theorem g6aaaabbbbbababba : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababba := cutY (region := r6aaaabbbbbababba) g6aaaabbbbbababbaa g6aaaabbbbbababbab
noncomputable def r6aaaabbbbbababbb : Panel := {r6aaaabbbbbababb with xl := r6aaaabbbbbababb.xl.mid r6aaaabbbbbababb.xr}
noncomputable def hg6aaaabbbbbababbb : List (List ℕ) := [[0,0,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbababbb : SqPack.T5.Geo12.Se5b9336d9ce2f4d0.fees.valid (1/128) (9/1024) r6aaaabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b9336d9ce2f4d0.valid
theorem cents6aaaabbbbbababbb : SqPack.T5.Geo12.Se5b9336d9ce2f4d0.fees.pass 14 25 (select hg6aaaabbbbbababbb hw) (select vg6aaaabbbbbababbb vw) = true := by decide +kernel
theorem g6aaaabbbbbababbb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababbb hg6aaaabbbbbababbb vg6aaaabbbbbababbb cents6aaaabbbbbababbb
theorem g6aaaabbbbbababb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababb := cutX (region := r6aaaabbbbbababb) g6aaaabbbbbababba g6aaaabbbbbababbb
theorem g6aaaabbbbbabab : At table 14 25 (1/128) (9/1024) r6aaaabbbbbabab := cutY (region := r6aaaabbbbbabab) g6aaaabbbbbababa g6aaaabbbbbababb
theorem g6aaaabbbbbaba : At table 14 25 (1/128) (9/1024) r6aaaabbbbbaba := cutX (region := r6aaaabbbbbaba) g6aaaabbbbbabaa g6aaaabbbbbabab
noncomputable def r6aaaabbbbbabb : Panel := {r6aaaabbbbbab with yl := r6aaaabbbbbab.yl.mid r6aaaabbbbbab.yr}
noncomputable def r6aaaabbbbbabba : Panel := {r6aaaabbbbbabb with xr := r6aaaabbbbbabb.xl.mid r6aaaabbbbbabb.xr}
noncomputable def hg6aaaabbbbbabba : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbabba : SqPack.T5.Geo12.Se98410d5c009c814.fees.valid (1/128) (9/1024) r6aaaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98410d5c009c814.valid
theorem cents6aaaabbbbbabba : SqPack.T5.Geo12.Se98410d5c009c814.fees.pass 14 25 (select hg6aaaabbbbbabba hw) (select vg6aaaabbbbbabba vw) = true := by decide +kernel
theorem g6aaaabbbbbabba : At table 14 25 (1/128) (9/1024) r6aaaabbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabba hg6aaaabbbbbabba vg6aaaabbbbbabba cents6aaaabbbbbabba
noncomputable def r6aaaabbbbbabbb : Panel := {r6aaaabbbbbabb with xl := r6aaaabbbbbabb.xl.mid r6aaaabbbbbabb.xr}
noncomputable def hg6aaaabbbbbabbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbabbb : SqPack.T5.Geo12.Sf942225d2d48f1a5.fees.valid (1/128) (9/1024) r6aaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf942225d2d48f1a5.valid
theorem cents6aaaabbbbbabbb : SqPack.T5.Geo12.Sf942225d2d48f1a5.fees.pass 14 25 (select hg6aaaabbbbbabbb hw) (select vg6aaaabbbbbabbb vw) = true := by decide +kernel
theorem g6aaaabbbbbabbb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabbb hg6aaaabbbbbabbb vg6aaaabbbbbabbb cents6aaaabbbbbabbb
theorem g6aaaabbbbbabb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbabb := cutX (region := r6aaaabbbbbabb) g6aaaabbbbbabba g6aaaabbbbbabbb
theorem g6aaaabbbbbab : At table 14 25 (1/128) (9/1024) r6aaaabbbbbab := cutY (region := r6aaaabbbbbab) g6aaaabbbbbaba g6aaaabbbbbabb
theorem g6aaaabbbbba : At table 14 25 (1/128) (9/1024) r6aaaabbbbba := cutX (region := r6aaaabbbbba) g6aaaabbbbbaa g6aaaabbbbbab
noncomputable def r6aaaabbbbbb : Panel := {r6aaaabbbbb with yl := r6aaaabbbbb.yl.mid r6aaaabbbbb.yr}
noncomputable def r6aaaabbbbbba : Panel := {r6aaaabbbbbb with xr := r6aaaabbbbbb.xl.mid r6aaaabbbbbb.xr}
noncomputable def hg6aaaabbbbbba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbba : SqPack.T5.Geo12.Sba9f1a54b057244d.fees.valid (1/128) (9/1024) r6aaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9f1a54b057244d.valid
theorem cents6aaaabbbbbba : SqPack.T5.Geo12.Sba9f1a54b057244d.fees.pass 14 25 (select hg6aaaabbbbbba hw) (select vg6aaaabbbbbba vw) = true := by decide +kernel
theorem g6aaaabbbbbba : At table 14 25 (1/128) (9/1024) r6aaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbba hg6aaaabbbbbba vg6aaaabbbbbba cents6aaaabbbbbba
noncomputable def r6aaaabbbbbbb : Panel := {r6aaaabbbbbb with xl := r6aaaabbbbbb.xl.mid r6aaaabbbbbb.xr}
noncomputable def hg6aaaabbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbbb : SqPack.T5.Geo12.S16bb4f317939cadc.fees.valid (1/128) (9/1024) r6aaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bb4f317939cadc.valid
theorem cents6aaaabbbbbbb : SqPack.T5.Geo12.S16bb4f317939cadc.fees.pass 14 25 (select hg6aaaabbbbbbb hw) (select vg6aaaabbbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbbb hg6aaaabbbbbbb vg6aaaabbbbbbb cents6aaaabbbbbbb
theorem g6aaaabbbbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbb := cutX (region := r6aaaabbbbbb) g6aaaabbbbbba g6aaaabbbbbbb
theorem g6aaaabbbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbbb := cutY (region := r6aaaabbbbb) g6aaaabbbbba g6aaaabbbbbb
theorem g6aaaabbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbb := cutX (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 14 25 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 14 25 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 14 25 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 14 25 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 21 14 25 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
noncomputable def r6aaab : Panel := relative .right .left 0 0
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def hg6aaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6aaabaa : SqPack.T5.Geo12.S2b27c455f66b196a.fees.valid (9/1024) (5/512) r6aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b27c455f66b196a.valid
theorem cents6aaabaa : SqPack.T5.Geo12.S2b27c455f66b196a.fees.pass 14 25 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 14 25 (9/1024) (5/512) r6aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def hg6aaabab : List (List ℕ) := [[2,8],[8,0],[6,2],[3,3,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6aaabab : SqPack.T5.Geo12.Sa08a3b5b177749fb.fees.valid (9/1024) (5/512) r6aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08a3b5b177749fb.valid
theorem cents6aaabab : SqPack.T5.Geo12.Sa08a3b5b177749fb.fees.pass 14 25 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 14 25 (9/1024) (5/512) r6aaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 14 25 (9/1024) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def hg6aaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6aaabbaa : SqPack.T5.Geo12.S3e992df2c275a17f.fees.valid (9/1024) (5/512) r6aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e992df2c275a17f.valid
theorem cents6aaabbaa : SqPack.T5.Geo12.S3e992df2c275a17f.fees.pass 14 25 (select hg6aaabbaa hw) (select vg6aaabbaa vw) = true := by decide +kernel
theorem g6aaabbaa : At table 14 25 (9/1024) (5/512) r6aaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaa hg6aaabbaa vg6aaabbaa cents6aaabbaa
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with yr := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def hg6aaabbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbaba : SqPack.T5.Geo12.S4b37a251e899b26e.fees.valid (9/1024) (5/512) r6aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b37a251e899b26e.valid
theorem cents6aaabbaba : SqPack.T5.Geo12.S4b37a251e899b26e.fees.pass 14 25 (select hg6aaabbaba hw) (select vg6aaabbaba vw) = true := by decide +kernel
theorem g6aaabbaba : At table 14 25 (9/1024) (5/512) r6aaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaba hg6aaabbaba vg6aaabbaba cents6aaabbaba
noncomputable def r6aaabbabb : Panel := {r6aaabbab with yl := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def r6aaabbabba : Panel := {r6aaabbabb with xr := r6aaabbabb.xl.mid r6aaabbabb.xr}
noncomputable def r6aaabbabbaa : Panel := {r6aaabbabba with yr := r6aaabbabba.yl.mid r6aaabbabba.yr}
noncomputable def hg6aaabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbabbaa : SqPack.T5.Geo12.S1664c08ea0922e37.fees.valid (9/1024) (5/512) r6aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1664c08ea0922e37.valid
theorem cents6aaabbabbaa : SqPack.T5.Geo12.S1664c08ea0922e37.fees.pass 14 25 (select hg6aaabbabbaa hw) (select vg6aaabbabbaa vw) = true := by decide +kernel
theorem g6aaabbabbaa : At table 14 25 (9/1024) (5/512) r6aaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaa hg6aaabbabbaa vg6aaabbabbaa cents6aaabbabbaa
noncomputable def r6aaabbabbab : Panel := {r6aaabbabba with yl := r6aaabbabba.yl.mid r6aaabbabba.yr}
noncomputable def hg6aaabbabbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbabbab : SqPack.T5.Geo12.S0214435adf7c24a2.fees.valid (9/1024) (5/512) r6aaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0214435adf7c24a2.valid
theorem cents6aaabbabbab : SqPack.T5.Geo12.S0214435adf7c24a2.fees.pass 14 25 (select hg6aaabbabbab hw) (select vg6aaabbabbab vw) = true := by decide +kernel
theorem g6aaabbabbab : At table 14 25 (9/1024) (5/512) r6aaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbab hg6aaabbabbab vg6aaabbabbab cents6aaabbabbab
theorem g6aaabbabba : At table 14 25 (9/1024) (5/512) r6aaabbabba := cutY (region := r6aaabbabba) g6aaabbabbaa g6aaabbabbab
noncomputable def r6aaabbabbb : Panel := {r6aaabbabb with xl := r6aaabbabb.xl.mid r6aaabbabb.xr}
noncomputable def r6aaabbabbba : Panel := {r6aaabbabbb with yr := r6aaabbabbb.yl.mid r6aaabbabbb.yr}
noncomputable def hg6aaabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbabbba : SqPack.T5.Geo12.Sa116b733b5970363.fees.valid (9/1024) (5/512) r6aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa116b733b5970363.valid
theorem cents6aaabbabbba : SqPack.T5.Geo12.Sa116b733b5970363.fees.pass 14 25 (select hg6aaabbabbba hw) (select vg6aaabbabbba vw) = true := by decide +kernel
theorem g6aaabbabbba : At table 14 25 (9/1024) (5/512) r6aaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbba hg6aaabbabbba vg6aaabbabbba cents6aaabbabbba
noncomputable def r6aaabbabbbb : Panel := {r6aaabbabbb with yl := r6aaabbabbb.yl.mid r6aaabbabbb.yr}
noncomputable def hg6aaabbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbabbbb : SqPack.T5.Geo12.S3a04ab746f72c41e.fees.valid (9/1024) (5/512) r6aaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a04ab746f72c41e.valid
theorem cents6aaabbabbbb : SqPack.T5.Geo12.S3a04ab746f72c41e.fees.pass 14 25 (select hg6aaabbabbbb hw) (select vg6aaabbabbbb vw) = true := by decide +kernel
theorem g6aaabbabbbb : At table 14 25 (9/1024) (5/512) r6aaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbbb hg6aaabbabbbb vg6aaabbabbbb cents6aaabbabbbb
theorem g6aaabbabbb : At table 14 25 (9/1024) (5/512) r6aaabbabbb := cutY (region := r6aaabbabbb) g6aaabbabbba g6aaabbabbbb
theorem g6aaabbabb : At table 14 25 (9/1024) (5/512) r6aaabbabb := cutX (region := r6aaabbabb) g6aaabbabba g6aaabbabbb
theorem g6aaabbab : At table 14 25 (9/1024) (5/512) r6aaabbab := cutY (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 14 25 (9/1024) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def hg6aaabbba : List (List ℕ) := [[2,8],[7,0,0],[6,1,0],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Geo12.S8dd86e2311871a9e.fees.valid (9/1024) (5/512) r6aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd86e2311871a9e.valid
theorem cents6aaabbba : SqPack.T5.Geo12.S8dd86e2311871a9e.fees.pass 14 25 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 14 25 (9/1024) (5/512) r6aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with xr := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with yr := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def hg6aaabbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbaaa : SqPack.T5.Geo12.Sd84364b718a04b13.fees.valid (9/1024) (5/512) r6aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84364b718a04b13.valid
theorem cents6aaabbbbaaa : SqPack.T5.Geo12.Sd84364b718a04b13.fees.pass 14 25 (select hg6aaabbbbaaa hw) (select vg6aaabbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaa : At table 14 25 (9/1024) (5/512) r6aaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaa hg6aaabbbbaaa vg6aaabbbbaaa cents6aaabbbbaaa
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with yl := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def hg6aaabbbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbaab : SqPack.T5.Geo12.S51be9da6cf15dc5c.fees.valid (9/1024) (5/512) r6aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51be9da6cf15dc5c.valid
theorem cents6aaabbbbaab : SqPack.T5.Geo12.S51be9da6cf15dc5c.fees.pass 14 25 (select hg6aaabbbbaab hw) (select vg6aaabbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbaab : At table 14 25 (9/1024) (5/512) r6aaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaab hg6aaabbbbaab vg6aaabbbbaab cents6aaabbbbaab
theorem g6aaabbbbaa : At table 14 25 (9/1024) (5/512) r6aaabbbbaa := cutY (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with xl := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with yr := r6aaabbbbab.yl.mid r6aaabbbbab.yr}
noncomputable def r6aaabbbbabaa : Panel := {r6aaabbbbaba with xr := r6aaabbbbaba.xl.mid r6aaabbbbaba.xr}
noncomputable def hg6aaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbabaa : SqPack.T5.Geo12.S646fd6157fbe304f.fees.valid (9/1024) (5/512) r6aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646fd6157fbe304f.valid
theorem cents6aaabbbbabaa : SqPack.T5.Geo12.S646fd6157fbe304f.fees.pass 14 25 (select hg6aaabbbbabaa hw) (select vg6aaabbbbabaa vw) = true := by decide +kernel
theorem g6aaabbbbabaa : At table 14 25 (9/1024) (5/512) r6aaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabaa hg6aaabbbbabaa vg6aaabbbbabaa cents6aaabbbbabaa
noncomputable def r6aaabbbbabab : Panel := {r6aaabbbbaba with xl := r6aaabbbbaba.xl.mid r6aaabbbbaba.xr}
noncomputable def r6aaabbbbababa : Panel := {r6aaabbbbabab with yr := r6aaabbbbabab.yl.mid r6aaabbbbabab.yr}
noncomputable def hg6aaabbbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbababa : SqPack.T5.Geo12.Sabe95df3ee7ba9b0.fees.valid (9/1024) (5/512) r6aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe95df3ee7ba9b0.valid
theorem cents6aaabbbbababa : SqPack.T5.Geo12.Sabe95df3ee7ba9b0.fees.pass 14 25 (select hg6aaabbbbababa hw) (select vg6aaabbbbababa vw) = true := by decide +kernel
theorem g6aaabbbbababa : At table 14 25 (9/1024) (5/512) r6aaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababa hg6aaabbbbababa vg6aaabbbbababa cents6aaabbbbababa
noncomputable def r6aaabbbbababb : Panel := {r6aaabbbbabab with yl := r6aaabbbbabab.yl.mid r6aaabbbbabab.yr}
noncomputable def r6aaabbbbababba : Panel := {r6aaabbbbababb with xr := r6aaabbbbababb.xl.mid r6aaabbbbababb.xr}
noncomputable def r6aaabbbbababbaa : Panel := {r6aaabbbbababba with yr := r6aaabbbbababba.yl.mid r6aaabbbbababba.yr}
noncomputable def hg6aaabbbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbababbaa : SqPack.T5.Geo12.Sea067da8bb1a61b8.fees.valid (9/1024) (5/512) r6aaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea067da8bb1a61b8.valid
theorem cents6aaabbbbababbaa : SqPack.T5.Geo12.Sea067da8bb1a61b8.fees.pass 14 25 (select hg6aaabbbbababbaa hw) (select vg6aaabbbbababbaa vw) = true := by decide +kernel
theorem g6aaabbbbababbaa : At table 14 25 (9/1024) (5/512) r6aaabbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababbaa hg6aaabbbbababbaa vg6aaabbbbababbaa cents6aaabbbbababbaa
noncomputable def r6aaabbbbababbab : Panel := {r6aaabbbbababba with yl := r6aaabbbbababba.yl.mid r6aaabbbbababba.yr}
noncomputable def hg6aaabbbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbababbab : SqPack.T5.Geo12.Sdde9b8a174d9121f.fees.valid (9/1024) (5/512) r6aaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde9b8a174d9121f.valid
theorem cents6aaabbbbababbab : SqPack.T5.Geo12.Sdde9b8a174d9121f.fees.pass 14 25 (select hg6aaabbbbababbab hw) (select vg6aaabbbbababbab vw) = true := by decide +kernel
theorem g6aaabbbbababbab : At table 14 25 (9/1024) (5/512) r6aaabbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababbab hg6aaabbbbababbab vg6aaabbbbababbab cents6aaabbbbababbab
theorem g6aaabbbbababba : At table 14 25 (9/1024) (5/512) r6aaabbbbababba := cutY (region := r6aaabbbbababba) g6aaabbbbababbaa g6aaabbbbababbab
noncomputable def r6aaabbbbababbb : Panel := {r6aaabbbbababb with xl := r6aaabbbbababb.xl.mid r6aaabbbbababb.xr}
noncomputable def r6aaabbbbababbba : Panel := {r6aaabbbbababbb with yr := r6aaabbbbababbb.yl.mid r6aaabbbbababbb.yr}
noncomputable def hg6aaabbbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbababbba : SqPack.T5.Geo12.Sd923cce3da43e7fb.fees.valid (9/1024) (5/512) r6aaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd923cce3da43e7fb.valid
theorem cents6aaabbbbababbba : SqPack.T5.Geo12.Sd923cce3da43e7fb.fees.pass 14 25 (select hg6aaabbbbababbba hw) (select vg6aaabbbbababbba vw) = true := by decide +kernel
theorem g6aaabbbbababbba : At table 14 25 (9/1024) (5/512) r6aaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababbba hg6aaabbbbababbba vg6aaabbbbababbba cents6aaabbbbababbba
noncomputable def r6aaabbbbababbbb : Panel := {r6aaabbbbababbb with yl := r6aaabbbbababbb.yl.mid r6aaabbbbababbb.yr}
noncomputable def hg6aaabbbbababbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbababbbb : SqPack.T5.Geo12.S38a06784716e2f86.fees.valid (9/1024) (5/512) r6aaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a06784716e2f86.valid
theorem cents6aaabbbbababbbb : SqPack.T5.Geo12.S38a06784716e2f86.fees.pass 14 25 (select hg6aaabbbbababbbb hw) (select vg6aaabbbbababbbb vw) = true := by decide +kernel
theorem g6aaabbbbababbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababbbb hg6aaabbbbababbbb vg6aaabbbbababbbb cents6aaabbbbababbbb
theorem g6aaabbbbababbb : At table 14 25 (9/1024) (5/512) r6aaabbbbababbb := cutY (region := r6aaabbbbababbb) g6aaabbbbababbba g6aaabbbbababbbb
theorem g6aaabbbbababb : At table 14 25 (9/1024) (5/512) r6aaabbbbababb := cutX (region := r6aaabbbbababb) g6aaabbbbababba g6aaabbbbababbb
theorem g6aaabbbbabab : At table 14 25 (9/1024) (5/512) r6aaabbbbabab := cutY (region := r6aaabbbbabab) g6aaabbbbababa g6aaabbbbababb
theorem g6aaabbbbaba : At table 14 25 (9/1024) (5/512) r6aaabbbbaba := cutX (region := r6aaabbbbaba) g6aaabbbbabaa g6aaabbbbabab
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with yl := r6aaabbbbab.yl.mid r6aaabbbbab.yr}
noncomputable def r6aaabbbbabba : Panel := {r6aaabbbbabb with xr := r6aaabbbbabb.xl.mid r6aaabbbbabb.xr}
noncomputable def hg6aaabbbbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbabba : SqPack.T5.Geo12.S67a7d5f4efd0d0b8.fees.valid (9/1024) (5/512) r6aaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a7d5f4efd0d0b8.valid
theorem cents6aaabbbbabba : SqPack.T5.Geo12.S67a7d5f4efd0d0b8.fees.pass 14 25 (select hg6aaabbbbabba hw) (select vg6aaabbbbabba vw) = true := by decide +kernel
theorem g6aaabbbbabba : At table 14 25 (9/1024) (5/512) r6aaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabba hg6aaabbbbabba vg6aaabbbbabba cents6aaabbbbabba
noncomputable def r6aaabbbbabbb : Panel := {r6aaabbbbabb with xl := r6aaabbbbabb.xl.mid r6aaabbbbabb.xr}
noncomputable def hg6aaabbbbabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbabbb : SqPack.T5.Geo12.Sa9cc39fe9a848591.fees.valid (9/1024) (5/512) r6aaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cc39fe9a848591.valid
theorem cents6aaabbbbabbb : SqPack.T5.Geo12.Sa9cc39fe9a848591.fees.pass 14 25 (select hg6aaabbbbabbb hw) (select vg6aaabbbbabbb vw) = true := by decide +kernel
theorem g6aaabbbbabbb : At table 14 25 (9/1024) (5/512) r6aaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabbb hg6aaabbbbabbb vg6aaabbbbabbb cents6aaabbbbabbb
theorem g6aaabbbbabb : At table 14 25 (9/1024) (5/512) r6aaabbbbabb := cutX (region := r6aaabbbbabb) g6aaabbbbabba g6aaabbbbabbb
theorem g6aaabbbbab : At table 14 25 (9/1024) (5/512) r6aaabbbbab := cutY (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 14 25 (9/1024) (5/512) r6aaabbbba := cutX (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with xr := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def hg6aaabbbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbba : SqPack.T5.Geo12.S125646797251a44b.fees.valid (9/1024) (5/512) r6aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125646797251a44b.valid
theorem cents6aaabbbbba : SqPack.T5.Geo12.S125646797251a44b.fees.pass 14 25 (select hg6aaabbbbba hw) (select vg6aaabbbbba vw) = true := by decide +kernel
theorem g6aaabbbbba : At table 14 25 (9/1024) (5/512) r6aaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbba hg6aaabbbbba vg6aaabbbbba cents6aaabbbbba
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with xl := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbba : Panel := {r6aaabbbbbb with yr := r6aaabbbbbb.yl.mid r6aaabbbbbb.yr}
noncomputable def r6aaabbbbbbaa : Panel := {r6aaabbbbbba with xr := r6aaabbbbbba.xl.mid r6aaabbbbbba.xr}
noncomputable def r6aaabbbbbbaaa : Panel := {r6aaabbbbbbaa with yr := r6aaabbbbbbaa.yl.mid r6aaabbbbbbaa.yr}
noncomputable def hg6aaabbbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbaaa : SqPack.T5.Geo12.S0ad9176c7a93ac73.fees.valid (9/1024) (5/512) r6aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad9176c7a93ac73.valid
theorem cents6aaabbbbbbaaa : SqPack.T5.Geo12.S0ad9176c7a93ac73.fees.pass 14 25 (select hg6aaabbbbbbaaa hw) (select vg6aaabbbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbbaaa : At table 14 25 (9/1024) (5/512) r6aaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaaa hg6aaabbbbbbaaa vg6aaabbbbbbaaa cents6aaabbbbbbaaa
noncomputable def r6aaabbbbbbaab : Panel := {r6aaabbbbbbaa with yl := r6aaabbbbbbaa.yl.mid r6aaabbbbbbaa.yr}
noncomputable def hg6aaabbbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbaab : SqPack.T5.Geo12.S7c1fdb68f5b81d61.fees.valid (9/1024) (5/512) r6aaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1fdb68f5b81d61.valid
theorem cents6aaabbbbbbaab : SqPack.T5.Geo12.S7c1fdb68f5b81d61.fees.pass 14 25 (select hg6aaabbbbbbaab hw) (select vg6aaabbbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbbaab : At table 14 25 (9/1024) (5/512) r6aaabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaab hg6aaabbbbbbaab vg6aaabbbbbbaab cents6aaabbbbbbaab
theorem g6aaabbbbbbaa : At table 14 25 (9/1024) (5/512) r6aaabbbbbbaa := cutY (region := r6aaabbbbbbaa) g6aaabbbbbbaaa g6aaabbbbbbaab
noncomputable def r6aaabbbbbbab : Panel := {r6aaabbbbbba with xl := r6aaabbbbbba.xl.mid r6aaabbbbbba.xr}
noncomputable def r6aaabbbbbbaba : Panel := {r6aaabbbbbbab with yr := r6aaabbbbbbab.yl.mid r6aaabbbbbbab.yr}
noncomputable def r6aaabbbbbbabaa : Panel := {r6aaabbbbbbaba with xr := r6aaabbbbbbaba.xl.mid r6aaabbbbbbaba.xr}
noncomputable def hg6aaabbbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbabaa : SqPack.T5.Geo12.S1c8063057e4053af.fees.valid (9/1024) (5/512) r6aaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8063057e4053af.valid
theorem cents6aaabbbbbbabaa : SqPack.T5.Geo12.S1c8063057e4053af.fees.pass 14 25 (select hg6aaabbbbbbabaa hw) (select vg6aaabbbbbbabaa vw) = true := by decide +kernel
theorem g6aaabbbbbbabaa : At table 14 25 (9/1024) (5/512) r6aaabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbabaa hg6aaabbbbbbabaa vg6aaabbbbbbabaa cents6aaabbbbbbabaa
noncomputable def r6aaabbbbbbabab : Panel := {r6aaabbbbbbaba with xl := r6aaabbbbbbaba.xl.mid r6aaabbbbbbaba.xr}
noncomputable def hg6aaabbbbbbabab : List (List ℕ) := [[0,0,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbabab : SqPack.T5.Geo12.S30990ef2f3203571.fees.valid (9/1024) (5/512) r6aaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30990ef2f3203571.valid
theorem cents6aaabbbbbbabab : SqPack.T5.Geo12.S30990ef2f3203571.fees.pass 14 25 (select hg6aaabbbbbbabab hw) (select vg6aaabbbbbbabab vw) = true := by decide +kernel
theorem g6aaabbbbbbabab : At table 14 25 (9/1024) (5/512) r6aaabbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbabab hg6aaabbbbbbabab vg6aaabbbbbbabab cents6aaabbbbbbabab
theorem g6aaabbbbbbaba : At table 14 25 (9/1024) (5/512) r6aaabbbbbbaba := cutX (region := r6aaabbbbbbaba) g6aaabbbbbbabaa g6aaabbbbbbabab
noncomputable def r6aaabbbbbbabb : Panel := {r6aaabbbbbbab with yl := r6aaabbbbbbab.yl.mid r6aaabbbbbbab.yr}
noncomputable def r6aaabbbbbbabba : Panel := {r6aaabbbbbbabb with xr := r6aaabbbbbbabb.xl.mid r6aaabbbbbbabb.xr}
noncomputable def hg6aaabbbbbbabba : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbabba : SqPack.T5.Geo12.Se54bb615821b195c.fees.valid (9/1024) (5/512) r6aaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54bb615821b195c.valid
theorem cents6aaabbbbbbabba : SqPack.T5.Geo12.Se54bb615821b195c.fees.pass 14 25 (select hg6aaabbbbbbabba hw) (select vg6aaabbbbbbabba vw) = true := by decide +kernel
theorem g6aaabbbbbbabba : At table 14 25 (9/1024) (5/512) r6aaabbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbabba hg6aaabbbbbbabba vg6aaabbbbbbabba cents6aaabbbbbbabba
noncomputable def r6aaabbbbbbabbb : Panel := {r6aaabbbbbbabb with xl := r6aaabbbbbbabb.xl.mid r6aaabbbbbbabb.xr}
noncomputable def hg6aaabbbbbbabbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbabbb : SqPack.T5.Geo12.S80ba327c8cf7097a.fees.valid (9/1024) (5/512) r6aaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ba327c8cf7097a.valid
theorem cents6aaabbbbbbabbb : SqPack.T5.Geo12.S80ba327c8cf7097a.fees.pass 14 25 (select hg6aaabbbbbbabbb hw) (select vg6aaabbbbbbabbb vw) = true := by decide +kernel
theorem g6aaabbbbbbabbb : At table 14 25 (9/1024) (5/512) r6aaabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbabbb hg6aaabbbbbbabbb vg6aaabbbbbbabbb cents6aaabbbbbbabbb
theorem g6aaabbbbbbabb : At table 14 25 (9/1024) (5/512) r6aaabbbbbbabb := cutX (region := r6aaabbbbbbabb) g6aaabbbbbbabba g6aaabbbbbbabbb
theorem g6aaabbbbbbab : At table 14 25 (9/1024) (5/512) r6aaabbbbbbab := cutY (region := r6aaabbbbbbab) g6aaabbbbbbaba g6aaabbbbbbabb
theorem g6aaabbbbbba : At table 14 25 (9/1024) (5/512) r6aaabbbbbba := cutX (region := r6aaabbbbbba) g6aaabbbbbbaa g6aaabbbbbbab
noncomputable def r6aaabbbbbbb : Panel := {r6aaabbbbbb with yl := r6aaabbbbbb.yl.mid r6aaabbbbbb.yr}
noncomputable def r6aaabbbbbbba : Panel := {r6aaabbbbbbb with xr := r6aaabbbbbbb.xl.mid r6aaabbbbbbb.xr}
noncomputable def hg6aaabbbbbbba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbba : SqPack.T5.Geo12.Sed8df446791895b6.fees.valid (9/1024) (5/512) r6aaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8df446791895b6.valid
theorem cents6aaabbbbbbba : SqPack.T5.Geo12.Sed8df446791895b6.fees.pass 14 25 (select hg6aaabbbbbbba hw) (select vg6aaabbbbbbba vw) = true := by decide +kernel
theorem g6aaabbbbbbba : At table 14 25 (9/1024) (5/512) r6aaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbba hg6aaabbbbbbba vg6aaabbbbbbba cents6aaabbbbbbba
noncomputable def r6aaabbbbbbbb : Panel := {r6aaabbbbbbb with xl := r6aaabbbbbbb.xl.mid r6aaabbbbbbb.xr}
noncomputable def hg6aaabbbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbb : SqPack.T5.Geo12.Sb52c84029606d018.fees.valid (9/1024) (5/512) r6aaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52c84029606d018.valid
theorem cents6aaabbbbbbbb : SqPack.T5.Geo12.Sb52c84029606d018.fees.pass 14 25 (select hg6aaabbbbbbbb hw) (select vg6aaabbbbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbb hg6aaabbbbbbbb vg6aaabbbbbbbb cents6aaabbbbbbbb
theorem g6aaabbbbbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbbbb := cutX (region := r6aaabbbbbbb) g6aaabbbbbbba g6aaabbbbbbbb
theorem g6aaabbbbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbbb := cutY (region := r6aaabbbbbb) g6aaabbbbbba g6aaabbbbbbb
theorem g6aaabbbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbb := cutX (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 14 25 (9/1024) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 14 25 (9/1024) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 14 25 (9/1024) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 14 25 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 21 14 25 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
theorem f6aaa : Paid table 21 14 25 .right .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f6aaaa f6aaab
#print axioms f6aaa
end SqPack.T5.Cell21.Cut14N25B1
