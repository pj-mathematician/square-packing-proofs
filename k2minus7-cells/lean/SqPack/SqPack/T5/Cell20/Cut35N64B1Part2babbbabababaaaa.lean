import SqPack.T5.Geo12.P10835
import SqPack.T5.Geo12.P11079
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N64B1Frame0
import SqPack.T5.Cell20.Cut35N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N64B1
noncomputable def r2babbbabababaaaa : Panel := {r2babbbabababaaa with xr := r2babbbabababaaa.xl.mid r2babbbabababaaa.xr}
noncomputable def r2babbbabababaaaaa : Panel := {r2babbbabababaaaa with yr := r2babbbabababaaaa.yl.mid r2babbbabababaaaa.yr}
noncomputable def hg2babbbabababaaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaaaa : SqPack.T5.Geo12.Sb9bab0d09f9fb719.fees.valid (3/128) (13/512) r2babbbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bab0d09f9fb719.valid
theorem cents2babbbabababaaaaa : SqPack.T5.Geo12.Sb9bab0d09f9fb719.fees.pass 35 64 (select hg2babbbabababaaaaa hw) (select vg2babbbabababaaaaa vw) = true := by decide +kernel
theorem g2babbbabababaaaaa : At table 35 64 (3/128) (13/512) r2babbbabababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaaaa hg2babbbabababaaaaa vg2babbbabababaaaaa cents2babbbabababaaaaa
noncomputable def r2babbbabababaaaab : Panel := {r2babbbabababaaaa with yl := r2babbbabababaaaa.yl.mid r2babbbabababaaaa.yr}
noncomputable def r2babbbabababaaaaba : Panel := {r2babbbabababaaaab with xr := r2babbbabababaaaab.xl.mid r2babbbabababaaaab.xr}
noncomputable def r2babbbabababaaaabaa : Panel := {r2babbbabababaaaaba with yr := r2babbbabababaaaaba.yl.mid r2babbbabababaaaaba.yr}
noncomputable def hg2babbbabababaaaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaaabaa : SqPack.T5.Geo12.S90577df905df7a7e.fees.valid (3/128) (13/512) r2babbbabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90577df905df7a7e.valid
theorem cents2babbbabababaaaabaa : SqPack.T5.Geo12.S90577df905df7a7e.fees.pass 35 64 (select hg2babbbabababaaaabaa hw) (select vg2babbbabababaaaabaa vw) = true := by decide +kernel
theorem g2babbbabababaaaabaa : At table 35 64 (3/128) (13/512) r2babbbabababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaaabaa hg2babbbabababaaaabaa vg2babbbabababaaaabaa cents2babbbabababaaaabaa
noncomputable def r2babbbabababaaaabab : Panel := {r2babbbabababaaaaba with yl := r2babbbabababaaaaba.yl.mid r2babbbabababaaaaba.yr}
noncomputable def r2babbbabababaaaababa : Panel := {r2babbbabababaaaabab with xr := r2babbbabababaaaabab.xl.mid r2babbbabababaaaabab.xr}
noncomputable def hg2babbbabababaaaababa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaaababa : SqPack.T5.Geo12.S08ca6ed3c5499075.fees.valid (3/128) (13/512) r2babbbabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ca6ed3c5499075.valid
theorem cents2babbbabababaaaababa : SqPack.T5.Geo12.S08ca6ed3c5499075.fees.pass 35 64 (select hg2babbbabababaaaababa hw) (select vg2babbbabababaaaababa vw) = true := by decide +kernel
theorem g2babbbabababaaaababa : At table 35 64 (3/128) (13/512) r2babbbabababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaaababa hg2babbbabababaaaababa vg2babbbabababaaaababa cents2babbbabababaaaababa
noncomputable def r2babbbabababaaaababb : Panel := {r2babbbabababaaaabab with xl := r2babbbabababaaaabab.xl.mid r2babbbabababaaaabab.xr}
noncomputable def r2babbbabababaaaababba : Panel := {r2babbbabababaaaababb with yr := r2babbbabababaaaababb.yl.mid r2babbbabababaaaababb.yr}
noncomputable def hg2babbbabababaaaababba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaaababba : SqPack.T5.Geo12.S26d453400fad815d.fees.valid (3/128) (13/512) r2babbbabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d453400fad815d.valid
theorem cents2babbbabababaaaababba : SqPack.T5.Geo12.S26d453400fad815d.fees.pass 35 64 (select hg2babbbabababaaaababba hw) (select vg2babbbabababaaaababba vw) = true := by decide +kernel
theorem g2babbbabababaaaababba : At table 35 64 (3/128) (13/512) r2babbbabababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaaababba hg2babbbabababaaaababba vg2babbbabababaaaababba cents2babbbabababaaaababba
noncomputable def r2babbbabababaaaababbb : Panel := {r2babbbabababaaaababb with yl := r2babbbabababaaaababb.yl.mid r2babbbabababaaaababb.yr}
noncomputable def hg2babbbabababaaaababbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2babbbabababaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaaababbb : SqPack.T5.Geo12.S6942592cba2392f0.fees.valid (3/128) (13/512) r2babbbabababaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6942592cba2392f0.valid
theorem cents2babbbabababaaaababbb : SqPack.T5.Geo12.S6942592cba2392f0.fees.pass 35 64 (select hg2babbbabababaaaababbb hw) (select vg2babbbabababaaaababbb vw) = true := by decide +kernel
theorem g2babbbabababaaaababbb : At table 35 64 (3/128) (13/512) r2babbbabababaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaaababbb hg2babbbabababaaaababbb vg2babbbabababaaaababbb cents2babbbabababaaaababbb
theorem g2babbbabababaaaababb : At table 35 64 (3/128) (13/512) r2babbbabababaaaababb := cutY (region := r2babbbabababaaaababb) g2babbbabababaaaababba g2babbbabababaaaababbb
theorem g2babbbabababaaaabab : At table 35 64 (3/128) (13/512) r2babbbabababaaaabab := cutX (region := r2babbbabababaaaabab) g2babbbabababaaaababa g2babbbabababaaaababb
theorem g2babbbabababaaaaba : At table 35 64 (3/128) (13/512) r2babbbabababaaaaba := cutY (region := r2babbbabababaaaaba) g2babbbabababaaaabaa g2babbbabababaaaabab
noncomputable def r2babbbabababaaaabb : Panel := {r2babbbabababaaaab with xl := r2babbbabababaaaab.xl.mid r2babbbabababaaaab.xr}
noncomputable def r2babbbabababaaaabba : Panel := {r2babbbabababaaaabb with yr := r2babbbabababaaaabb.yl.mid r2babbbabababaaaabb.yr}
noncomputable def hg2babbbabababaaaabba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaaabba : SqPack.T5.Geo12.S63f14d51d2e82515.fees.valid (3/128) (13/512) r2babbbabababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f14d51d2e82515.valid
theorem cents2babbbabababaaaabba : SqPack.T5.Geo12.S63f14d51d2e82515.fees.pass 35 64 (select hg2babbbabababaaaabba hw) (select vg2babbbabababaaaabba vw) = true := by decide +kernel
theorem g2babbbabababaaaabba : At table 35 64 (3/128) (13/512) r2babbbabababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaaabba hg2babbbabababaaaabba vg2babbbabababaaaabba cents2babbbabababaaaabba
noncomputable def r2babbbabababaaaabbb : Panel := {r2babbbabababaaaabb with yl := r2babbbabababaaaabb.yl.mid r2babbbabababaaaabb.yr}
noncomputable def r2babbbabababaaaabbba : Panel := {r2babbbabababaaaabbb with xr := r2babbbabababaaaabbb.xl.mid r2babbbabababaaaabbb.xr}
noncomputable def r2babbbabababaaaabbbaa : Panel := {r2babbbabababaaaabbba with yr := r2babbbabababaaaabbba.yl.mid r2babbbabababaaaabbba.yr}
noncomputable def hg2babbbabababaaaabbbaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaaabbbaa : SqPack.T5.Geo12.S75b0635f6d2c6210.fees.valid (3/128) (13/512) r2babbbabababaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b0635f6d2c6210.valid
theorem cents2babbbabababaaaabbbaa : SqPack.T5.Geo12.S75b0635f6d2c6210.fees.pass 35 64 (select hg2babbbabababaaaabbbaa hw) (select vg2babbbabababaaaabbbaa vw) = true := by decide +kernel
theorem g2babbbabababaaaabbbaa : At table 35 64 (3/128) (13/512) r2babbbabababaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaaabbbaa hg2babbbabababaaaabbbaa vg2babbbabababaaaabbbaa cents2babbbabababaaaabbbaa
noncomputable def r2babbbabababaaaabbbab : Panel := {r2babbbabababaaaabbba with yl := r2babbbabababaaaabbba.yl.mid r2babbbabababaaaabbba.yr}
noncomputable def hg2babbbabababaaaabbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2babbbabababaaaabbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaaabbbab : SqPack.T5.Geo12.Sccb592b559475f1e.fees.valid (3/128) (13/512) r2babbbabababaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb592b559475f1e.valid
theorem cents2babbbabababaaaabbbab : SqPack.T5.Geo12.Sccb592b559475f1e.fees.pass 35 64 (select hg2babbbabababaaaabbbab hw) (select vg2babbbabababaaaabbbab vw) = true := by decide +kernel
theorem g2babbbabababaaaabbbab : At table 35 64 (3/128) (13/512) r2babbbabababaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaaabbbab hg2babbbabababaaaabbbab vg2babbbabababaaaabbbab cents2babbbabababaaaabbbab
theorem g2babbbabababaaaabbba : At table 35 64 (3/128) (13/512) r2babbbabababaaaabbba := cutY (region := r2babbbabababaaaabbba) g2babbbabababaaaabbbaa g2babbbabababaaaabbbab
noncomputable def r2babbbabababaaaabbbb : Panel := {r2babbbabababaaaabbb with xl := r2babbbabababaaaabbb.xl.mid r2babbbabababaaaabbb.xr}
noncomputable def r2babbbabababaaaabbbba : Panel := {r2babbbabababaaaabbbb with yr := r2babbbabababaaaabbbb.yl.mid r2babbbabababaaaabbbb.yr}
noncomputable def hg2babbbabababaaaabbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaaabbbba : SqPack.T5.Geo12.Sd3f45790077b9d46.fees.valid (3/128) (13/512) r2babbbabababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f45790077b9d46.valid
theorem cents2babbbabababaaaabbbba : SqPack.T5.Geo12.Sd3f45790077b9d46.fees.pass 35 64 (select hg2babbbabababaaaabbbba hw) (select vg2babbbabababaaaabbbba vw) = true := by decide +kernel
theorem g2babbbabababaaaabbbba : At table 35 64 (3/128) (13/512) r2babbbabababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaaabbbba hg2babbbabababaaaabbbba vg2babbbabababaaaabbbba cents2babbbabababaaaabbbba
noncomputable def r2babbbabababaaaabbbbb : Panel := {r2babbbabababaaaabbbb with yl := r2babbbabababaaaabbbb.yl.mid r2babbbabababaaaabbbb.yr}
noncomputable def hg2babbbabababaaaabbbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2babbbabababaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaaabbbbb : SqPack.T5.Geo12.Sc3c0d89b8ccdba69.fees.valid (3/128) (13/512) r2babbbabababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c0d89b8ccdba69.valid
theorem cents2babbbabababaaaabbbbb : SqPack.T5.Geo12.Sc3c0d89b8ccdba69.fees.pass 35 64 (select hg2babbbabababaaaabbbbb hw) (select vg2babbbabababaaaabbbbb vw) = true := by decide +kernel
theorem g2babbbabababaaaabbbbb : At table 35 64 (3/128) (13/512) r2babbbabababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaaabbbbb hg2babbbabababaaaabbbbb vg2babbbabababaaaabbbbb cents2babbbabababaaaabbbbb
theorem g2babbbabababaaaabbbb : At table 35 64 (3/128) (13/512) r2babbbabababaaaabbbb := cutY (region := r2babbbabababaaaabbbb) g2babbbabababaaaabbbba g2babbbabababaaaabbbbb
theorem g2babbbabababaaaabbb : At table 35 64 (3/128) (13/512) r2babbbabababaaaabbb := cutX (region := r2babbbabababaaaabbb) g2babbbabababaaaabbba g2babbbabababaaaabbbb
theorem g2babbbabababaaaabb : At table 35 64 (3/128) (13/512) r2babbbabababaaaabb := cutY (region := r2babbbabababaaaabb) g2babbbabababaaaabba g2babbbabababaaaabbb
theorem g2babbbabababaaaab : At table 35 64 (3/128) (13/512) r2babbbabababaaaab := cutX (region := r2babbbabababaaaab) g2babbbabababaaaaba g2babbbabababaaaabb
theorem g2babbbabababaaaa : At table 35 64 (3/128) (13/512) r2babbbabababaaaa := cutY (region := r2babbbabababaaaa) g2babbbabababaaaaa g2babbbabababaaaab
#print axioms g2babbbabababaaaa
end SqPack.T5.Cell20.Cut35N64B1
