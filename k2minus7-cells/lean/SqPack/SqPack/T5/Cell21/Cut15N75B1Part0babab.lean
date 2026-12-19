import SqPack.T5.Geo12.P07282
import SqPack.T5.Geo12.P07283
import SqPack.T5.Geo12.P07284
import SqPack.T5.Geo12.P09891
import SqPack.T5.Geo12.P09892
import SqPack.T5.Geo12.P10082
import SqPack.T5.Geo12.P10617
import SqPack.T5.Geo12.P10742
import SqPack.T5.Geo12.P11918
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N75B1Frame0
import SqPack.T5.Cell21.Cut15N75B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N75B1
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0bababaaa : Panel := {r0bababaa with yr := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0],[9,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0bababaaa : SqPack.T5.Geo12.S8e8017d3fe0fa5e1.fees.valid (11/512) (3/128) r0bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8017d3fe0fa5e1.valid
theorem cents0bababaaa : SqPack.T5.Geo12.S8e8017d3fe0fa5e1.fees.pass 15 75 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 15 75 (11/512) (3/128) r0bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with yl := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def r0bababaaba : Panel := {r0bababaab with xr := r0bababaab.xl.mid r0bababaab.xr}
noncomputable def r0bababaabaa : Panel := {r0bababaaba with yr := r0bababaaba.yl.mid r0bababaaba.yr}
noncomputable def hg0bababaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,1],[12],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0bababaabaa : SqPack.T5.Geo12.Sc970165348093742.fees.valid (11/512) (3/128) r0bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc970165348093742.valid
theorem cents0bababaabaa : SqPack.T5.Geo12.Sc970165348093742.fees.pass 15 75 (select hg0bababaabaa hw) (select vg0bababaabaa vw) = true := by decide +kernel
theorem g0bababaabaa : At table 15 75 (11/512) (3/128) r0bababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabaa hg0bababaabaa vg0bababaabaa cents0bababaabaa
noncomputable def r0bababaabab : Panel := {r0bababaaba with yl := r0bababaaba.yl.mid r0bababaaba.yr}
noncomputable def r0bababaababa : Panel := {r0bababaabab with xr := r0bababaabab.xl.mid r0bababaabab.xr}
noncomputable def r0bababaababaa : Panel := {r0bababaababa with yr := r0bababaababa.yl.mid r0bababaababa.yr}
noncomputable def hg0bababaababaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0bababaababaa : SqPack.T5.Geo12.Sb399b18a42b7c39d.fees.valid (11/512) (3/128) r0bababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb399b18a42b7c39d.valid
theorem cents0bababaababaa : SqPack.T5.Geo12.Sb399b18a42b7c39d.fees.pass 15 75 (select hg0bababaababaa hw) (select vg0bababaababaa vw) = true := by decide +kernel
theorem g0bababaababaa : At table 15 75 (11/512) (3/128) r0bababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaababaa hg0bababaababaa vg0bababaababaa cents0bababaababaa
noncomputable def r0bababaababab : Panel := {r0bababaababa with yl := r0bababaababa.yl.mid r0bababaababa.yr}
noncomputable def hg0bababaababab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaababab : SqPack.T5.Geo12.S4e09864e1890b7d7.fees.valid (11/512) (3/128) r0bababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e09864e1890b7d7.valid
theorem cents0bababaababab : SqPack.T5.Geo12.S4e09864e1890b7d7.fees.pass 15 75 (select hg0bababaababab hw) (select vg0bababaababab vw) = true := by decide +kernel
theorem g0bababaababab : At table 15 75 (11/512) (3/128) r0bababaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaababab hg0bababaababab vg0bababaababab cents0bababaababab
theorem g0bababaababa : At table 15 75 (11/512) (3/128) r0bababaababa := cutY (region := r0bababaababa) g0bababaababaa g0bababaababab
noncomputable def r0bababaababb : Panel := {r0bababaabab with xl := r0bababaabab.xl.mid r0bababaabab.xr}
noncomputable def r0bababaababba : Panel := {r0bababaababb with yr := r0bababaababb.yl.mid r0bababaababb.yr}
noncomputable def hg0bababaababba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0bababaababba : SqPack.T5.Geo12.S6cb6f005f64c6386.fees.valid (11/512) (3/128) r0bababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb6f005f64c6386.valid
theorem cents0bababaababba : SqPack.T5.Geo12.S6cb6f005f64c6386.fees.pass 15 75 (select hg0bababaababba hw) (select vg0bababaababba vw) = true := by decide +kernel
theorem g0bababaababba : At table 15 75 (11/512) (3/128) r0bababaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaababba hg0bababaababba vg0bababaababba cents0bababaababba
noncomputable def r0bababaababbb : Panel := {r0bababaababb with yl := r0bababaababb.yl.mid r0bababaababb.yr}
noncomputable def hg0bababaababbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaababbb : SqPack.T5.Geo12.S892824fb161a1d1f.fees.valid (11/512) (3/128) r0bababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892824fb161a1d1f.valid
theorem cents0bababaababbb : SqPack.T5.Geo12.S892824fb161a1d1f.fees.pass 15 75 (select hg0bababaababbb hw) (select vg0bababaababbb vw) = true := by decide +kernel
theorem g0bababaababbb : At table 15 75 (11/512) (3/128) r0bababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaababbb hg0bababaababbb vg0bababaababbb cents0bababaababbb
theorem g0bababaababb : At table 15 75 (11/512) (3/128) r0bababaababb := cutY (region := r0bababaababb) g0bababaababba g0bababaababbb
theorem g0bababaabab : At table 15 75 (11/512) (3/128) r0bababaabab := cutX (region := r0bababaabab) g0bababaababa g0bababaababb
theorem g0bababaaba : At table 15 75 (11/512) (3/128) r0bababaaba := cutY (region := r0bababaaba) g0bababaabaa g0bababaabab
noncomputable def r0bababaabb : Panel := {r0bababaab with xl := r0bababaab.xl.mid r0bababaab.xr}
noncomputable def r0bababaabba : Panel := {r0bababaabb with yr := r0bababaabb.yl.mid r0bababaabb.yr}
noncomputable def hg0bababaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[12],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0bababaabba : SqPack.T5.Geo12.S64673e7111b8d520.fees.valid (11/512) (3/128) r0bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64673e7111b8d520.valid
theorem cents0bababaabba : SqPack.T5.Geo12.S64673e7111b8d520.fees.pass 15 75 (select hg0bababaabba hw) (select vg0bababaabba vw) = true := by decide +kernel
theorem g0bababaabba : At table 15 75 (11/512) (3/128) r0bababaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabba hg0bababaabba vg0bababaabba cents0bababaabba
noncomputable def r0bababaabbb : Panel := {r0bababaabb with yl := r0bababaabb.yl.mid r0bababaabb.yr}
noncomputable def r0bababaabbba : Panel := {r0bababaabbb with xr := r0bababaabbb.xl.mid r0bababaabbb.xr}
noncomputable def r0bababaabbbaa : Panel := {r0bababaabbba with yr := r0bababaabbba.yl.mid r0bababaabbba.yr}
noncomputable def hg0bababaabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbbaa : SqPack.T5.Geo12.S146e44d795b45924.fees.valid (11/512) (3/128) r0bababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146e44d795b45924.valid
theorem cents0bababaabbbaa : SqPack.T5.Geo12.S146e44d795b45924.fees.pass 15 75 (select hg0bababaabbbaa hw) (select vg0bababaabbbaa vw) = true := by decide +kernel
theorem g0bababaabbbaa : At table 15 75 (11/512) (3/128) r0bababaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbbaa hg0bababaabbbaa vg0bababaabbbaa cents0bababaabbbaa
noncomputable def r0bababaabbbab : Panel := {r0bababaabbba with yl := r0bababaabbba.yl.mid r0bababaabbba.yr}
noncomputable def hg0bababaabbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbbab : SqPack.T5.Geo12.S110534636e52dc47.fees.valid (11/512) (3/128) r0bababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110534636e52dc47.valid
theorem cents0bababaabbbab : SqPack.T5.Geo12.S110534636e52dc47.fees.pass 15 75 (select hg0bababaabbbab hw) (select vg0bababaabbbab vw) = true := by decide +kernel
theorem g0bababaabbbab : At table 15 75 (11/512) (3/128) r0bababaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbbab hg0bababaabbbab vg0bababaabbbab cents0bababaabbbab
theorem g0bababaabbba : At table 15 75 (11/512) (3/128) r0bababaabbba := cutY (region := r0bababaabbba) g0bababaabbbaa g0bababaabbbab
noncomputable def r0bababaabbbb : Panel := {r0bababaabbb with xl := r0bababaabbb.xl.mid r0bababaabbb.xr}
noncomputable def r0bababaabbbba : Panel := {r0bababaabbbb with yr := r0bababaabbbb.yl.mid r0bababaabbbb.yr}
noncomputable def hg0bababaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0bababaabbbba : SqPack.T5.Geo12.S1b9ce28249b3ddb8.fees.valid (11/512) (3/128) r0bababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9ce28249b3ddb8.valid
theorem cents0bababaabbbba : SqPack.T5.Geo12.S1b9ce28249b3ddb8.fees.pass 15 75 (select hg0bababaabbbba hw) (select vg0bababaabbbba vw) = true := by decide +kernel
theorem g0bababaabbbba : At table 15 75 (11/512) (3/128) r0bababaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbbba hg0bababaabbbba vg0bababaabbbba cents0bababaabbbba
noncomputable def r0bababaabbbbb : Panel := {r0bababaabbbb with yl := r0bababaabbbb.yl.mid r0bababaabbbb.yr}
noncomputable def hg0bababaabbbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbbbb : SqPack.T5.Geo12.S1f3637b15ff3cafb.fees.valid (11/512) (3/128) r0bababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3637b15ff3cafb.valid
theorem cents0bababaabbbbb : SqPack.T5.Geo12.S1f3637b15ff3cafb.fees.pass 15 75 (select hg0bababaabbbbb hw) (select vg0bababaabbbbb vw) = true := by decide +kernel
theorem g0bababaabbbbb : At table 15 75 (11/512) (3/128) r0bababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbbbb hg0bababaabbbbb vg0bababaabbbbb cents0bababaabbbbb
theorem g0bababaabbbb : At table 15 75 (11/512) (3/128) r0bababaabbbb := cutY (region := r0bababaabbbb) g0bababaabbbba g0bababaabbbbb
theorem g0bababaabbb : At table 15 75 (11/512) (3/128) r0bababaabbb := cutX (region := r0bababaabbb) g0bababaabbba g0bababaabbbb
theorem g0bababaabb : At table 15 75 (11/512) (3/128) r0bababaabb := cutY (region := r0bababaabb) g0bababaabba g0bababaabbb
theorem g0bababaab : At table 15 75 (11/512) (3/128) r0bababaab := cutX (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 15 75 (11/512) (3/128) r0bababaa := cutY (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[3,0,0,0,0,0,2,0],[8,1,0,0],[9,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0babababa : SqPack.T5.Geo12.S720068c5fa24bd4e.fees.valid (11/512) (3/128) r0babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720068c5fa24bd4e.valid
theorem cents0babababa : SqPack.T5.Geo12.S720068c5fa24bd4e.fees.pass 15 75 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 15 75 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def r0babababba : Panel := {r0babababb with xr := r0babababb.xl.mid r0babababb.xr}
noncomputable def r0babababbaa : Panel := {r0babababba with yr := r0babababba.yl.mid r0babababba.yr}
noncomputable def hg0babababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[3,0,0,0,0,0,3],[12],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0babababbaa : SqPack.T5.Geo12.S65f07c4a3301f793.fees.valid (11/512) (3/128) r0babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f07c4a3301f793.valid
theorem cents0babababbaa : SqPack.T5.Geo12.S65f07c4a3301f793.fees.pass 15 75 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 15 75 (11/512) (3/128) r0babababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with yl := r0babababba.yl.mid r0babababba.yr}
noncomputable def r0babababbaba : Panel := {r0babababbab with xr := r0babababbab.xl.mid r0babababbab.xr}
noncomputable def r0babababbabaa : Panel := {r0babababbaba with yr := r0babababbaba.yl.mid r0babababbaba.yr}
noncomputable def hg0babababbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabaa : List (List ℕ) := [[3,0,0,0,0,0,2,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0babababbabaa : SqPack.T5.Geo12.S4d9935af1747bee1.fees.valid (11/512) (3/128) r0babababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9935af1747bee1.valid
theorem cents0babababbabaa : SqPack.T5.Geo12.S4d9935af1747bee1.fees.pass 15 75 (select hg0babababbabaa hw) (select vg0babababbabaa vw) = true := by decide +kernel
theorem g0babababbabaa : At table 15 75 (11/512) (3/128) r0babababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabaa hg0babababbabaa vg0babababbabaa cents0babababbabaa
noncomputable def r0babababbabab : Panel := {r0babababbaba with yl := r0babababbaba.yl.mid r0babababbaba.yr}
noncomputable def hg0babababbabab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabab : List (List ℕ) := [[3,0,0,0,0,0,2,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabab : SqPack.T5.Geo12.S281d7628b11bd5f6.fees.valid (11/512) (3/128) r0babababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281d7628b11bd5f6.valid
theorem cents0babababbabab : SqPack.T5.Geo12.S281d7628b11bd5f6.fees.pass 15 75 (select hg0babababbabab hw) (select vg0babababbabab vw) = true := by decide +kernel
theorem g0babababbabab : At table 15 75 (11/512) (3/128) r0babababbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabab hg0babababbabab vg0babababbabab cents0babababbabab
theorem g0babababbaba : At table 15 75 (11/512) (3/128) r0babababbaba := cutY (region := r0babababbaba) g0babababbabaa g0babababbabab
noncomputable def r0babababbabb : Panel := {r0babababbab with xl := r0babababbab.xl.mid r0babababbab.xr}
noncomputable def r0babababbabba : Panel := {r0babababbabb with yr := r0babababbabb.yl.mid r0babababbabb.yr}
noncomputable def hg0babababbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabba : List (List ℕ) := [[3,0,0,0,0,0,3],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0babababbabba : SqPack.T5.Geo12.S5b575a1fa340845b.fees.valid (11/512) (3/128) r0babababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b575a1fa340845b.valid
theorem cents0babababbabba : SqPack.T5.Geo12.S5b575a1fa340845b.fees.pass 15 75 (select hg0babababbabba hw) (select vg0babababbabba vw) = true := by decide +kernel
theorem g0babababbabba : At table 15 75 (11/512) (3/128) r0babababbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabba hg0babababbabba vg0babababbabba cents0babababbabba
noncomputable def r0babababbabbb : Panel := {r0babababbabb with yl := r0babababbabb.yl.mid r0babababbabb.yr}
noncomputable def hg0babababbabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabbb : List (List ℕ) := [[3,0,0,0,0,0,2,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabbb : SqPack.T5.Geo12.Se3b029b79a27202f.fees.valid (11/512) (3/128) r0babababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b029b79a27202f.valid
theorem cents0babababbabbb : SqPack.T5.Geo12.Se3b029b79a27202f.fees.pass 15 75 (select hg0babababbabbb hw) (select vg0babababbabbb vw) = true := by decide +kernel
theorem g0babababbabbb : At table 15 75 (11/512) (3/128) r0babababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabbb hg0babababbabbb vg0babababbabbb cents0babababbabbb
theorem g0babababbabb : At table 15 75 (11/512) (3/128) r0babababbabb := cutY (region := r0babababbabb) g0babababbabba g0babababbabbb
theorem g0babababbab : At table 15 75 (11/512) (3/128) r0babababbab := cutX (region := r0babababbab) g0babababbaba g0babababbabb
theorem g0babababba : At table 15 75 (11/512) (3/128) r0babababba := cutY (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with xl := r0babababb.xl.mid r0babababb.xr}
noncomputable def r0babababbba : Panel := {r0babababbb with yr := r0babababbb.yl.mid r0babababbb.yr}
noncomputable def hg0babababbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbba : List (List ℕ) := [[3,0,0,0,0],[12],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0babababbba : SqPack.T5.Geo12.S21bd445059301e3a.fees.valid (11/512) (3/128) r0babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bd445059301e3a.valid
theorem cents0babababbba : SqPack.T5.Geo12.S21bd445059301e3a.fees.pass 15 75 (select hg0babababbba hw) (select vg0babababbba vw) = true := by decide +kernel
theorem g0babababbba : At table 15 75 (11/512) (3/128) r0babababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbba hg0babababbba vg0babababbba cents0babababbba
noncomputable def r0babababbbb : Panel := {r0babababbb with yl := r0babababbb.yl.mid r0babababbb.yr}
noncomputable def r0babababbbba : Panel := {r0babababbbb with xr := r0babababbbb.xl.mid r0babababbbb.xr}
noncomputable def r0babababbbbaa : Panel := {r0babababbbba with yr := r0babababbbba.yl.mid r0babababbbba.yr}
noncomputable def hg0babababbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaa : List (List ℕ) := [[3,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0babababbbbaa : SqPack.T5.Geo12.S0942693c679003d5.fees.valid (11/512) (3/128) r0babababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0942693c679003d5.valid
theorem cents0babababbbbaa : SqPack.T5.Geo12.S0942693c679003d5.fees.pass 15 75 (select hg0babababbbbaa hw) (select vg0babababbbbaa vw) = true := by decide +kernel
theorem g0babababbbbaa : At table 15 75 (11/512) (3/128) r0babababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaa hg0babababbbbaa vg0babababbbbaa cents0babababbbbaa
noncomputable def r0babababbbbab : Panel := {r0babababbbba with yl := r0babababbbba.yl.mid r0babababbbba.yr}
noncomputable def hg0babababbbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbab : List (List ℕ) := [[3,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbab : SqPack.T5.Geo12.Sce0e76e328ac267f.fees.valid (11/512) (3/128) r0babababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0e76e328ac267f.valid
theorem cents0babababbbbab : SqPack.T5.Geo12.Sce0e76e328ac267f.fees.pass 15 75 (select hg0babababbbbab hw) (select vg0babababbbbab vw) = true := by decide +kernel
theorem g0babababbbbab : At table 15 75 (11/512) (3/128) r0babababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbab hg0babababbbbab vg0babababbbbab cents0babababbbbab
theorem g0babababbbba : At table 15 75 (11/512) (3/128) r0babababbbba := cutY (region := r0babababbbba) g0babababbbbaa g0babababbbbab
noncomputable def r0babababbbbb : Panel := {r0babababbbb with xl := r0babababbbb.xl.mid r0babababbbb.xr}
noncomputable def r0babababbbbba : Panel := {r0babababbbbb with yr := r0babababbbbb.yl.mid r0babababbbbb.yr}
noncomputable def hg0babababbbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbba : List (List ℕ) := [[3,1,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0babababbbbba : SqPack.T5.Geo12.S089d04b221e42e78.fees.valid (11/512) (3/128) r0babababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089d04b221e42e78.valid
theorem cents0babababbbbba : SqPack.T5.Geo12.S089d04b221e42e78.fees.pass 15 75 (select hg0babababbbbba hw) (select vg0babababbbbba vw) = true := by decide +kernel
theorem g0babababbbbba : At table 15 75 (11/512) (3/128) r0babababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbba hg0babababbbbba vg0babababbbbba cents0babababbbbba
noncomputable def r0babababbbbbb : Panel := {r0babababbbbb with yl := r0babababbbbb.yl.mid r0babababbbbb.yr}
noncomputable def hg0babababbbbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbbb : List (List ℕ) := [[3,1,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbbb : SqPack.T5.Geo12.S29f3b63d8c341d9f.fees.valid (11/512) (3/128) r0babababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f3b63d8c341d9f.valid
theorem cents0babababbbbbb : SqPack.T5.Geo12.S29f3b63d8c341d9f.fees.pass 15 75 (select hg0babababbbbbb hw) (select vg0babababbbbbb vw) = true := by decide +kernel
theorem g0babababbbbbb : At table 15 75 (11/512) (3/128) r0babababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbbb hg0babababbbbbb vg0babababbbbbb cents0babababbbbbb
theorem g0babababbbbb : At table 15 75 (11/512) (3/128) r0babababbbbb := cutY (region := r0babababbbbb) g0babababbbbba g0babababbbbbb
theorem g0babababbbb : At table 15 75 (11/512) (3/128) r0babababbbb := cutX (region := r0babababbbb) g0babababbbba g0babababbbbb
theorem g0babababbb : At table 15 75 (11/512) (3/128) r0babababbb := cutY (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 15 75 (11/512) (3/128) r0babababb := cutX (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 15 75 (11/512) (3/128) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 15 75 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with xr := r0bababbaa.xl.mid r0bababbaa.xr}
noncomputable def r0bababbaaaa : Panel := {r0bababbaaa with yr := r0bababbaaa.yl.mid r0bababbaaa.yr}
noncomputable def hg0bababbaaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaaa : SqPack.T5.Geo12.Se13585d79aabc7bd.fees.valid (11/512) (3/128) r0bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13585d79aabc7bd.valid
theorem cents0bababbaaaa : SqPack.T5.Geo12.Se13585d79aabc7bd.fees.pass 15 75 (select hg0bababbaaaa hw) (select vg0bababbaaaa vw) = true := by decide +kernel
theorem g0bababbaaaa : At table 15 75 (11/512) (3/128) r0bababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaaa hg0bababbaaaa vg0bababbaaaa cents0bababbaaaa
noncomputable def r0bababbaaab : Panel := {r0bababbaaa with yl := r0bababbaaa.yl.mid r0bababbaaa.yr}
noncomputable def hg0bababbaaab : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaab : SqPack.T5.Geo12.S4b0782f527bc9271.fees.valid (11/512) (3/128) r0bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0782f527bc9271.valid
theorem cents0bababbaaab : SqPack.T5.Geo12.S4b0782f527bc9271.fees.pass 15 75 (select hg0bababbaaab hw) (select vg0bababbaaab vw) = true := by decide +kernel
theorem g0bababbaaab : At table 15 75 (11/512) (3/128) r0bababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaab hg0bababbaaab vg0bababbaaab cents0bababbaaab
theorem g0bababbaaa : At table 15 75 (11/512) (3/128) r0bababbaaa := cutY (region := r0bababbaaa) g0bababbaaaa g0bababbaaab
noncomputable def r0bababbaab : Panel := {r0bababbaa with xl := r0bababbaa.xl.mid r0bababbaa.xr}
noncomputable def r0bababbaaba : Panel := {r0bababbaab with yr := r0bababbaab.yl.mid r0bababbaab.yr}
noncomputable def hg0bababbaaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaba : SqPack.T5.Geo12.Sf294445fd24800de.fees.valid (11/512) (3/128) r0bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf294445fd24800de.valid
theorem cents0bababbaaba : SqPack.T5.Geo12.Sf294445fd24800de.fees.pass 15 75 (select hg0bababbaaba hw) (select vg0bababbaaba vw) = true := by decide +kernel
theorem g0bababbaaba : At table 15 75 (11/512) (3/128) r0bababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaba hg0bababbaaba vg0bababbaaba cents0bababbaaba
noncomputable def r0bababbaabb : Panel := {r0bababbaab with yl := r0bababbaab.yl.mid r0bababbaab.yr}
noncomputable def hg0bababbaabb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaabb : SqPack.T5.Geo12.S3fcf545293429248.fees.valid (11/512) (3/128) r0bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcf545293429248.valid
theorem cents0bababbaabb : SqPack.T5.Geo12.S3fcf545293429248.fees.pass 15 75 (select hg0bababbaabb hw) (select vg0bababbaabb vw) = true := by decide +kernel
theorem g0bababbaabb : At table 15 75 (11/512) (3/128) r0bababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabb hg0bababbaabb vg0bababbaabb cents0bababbaabb
theorem g0bababbaab : At table 15 75 (11/512) (3/128) r0bababbaab := cutY (region := r0bababbaab) g0bababbaaba g0bababbaabb
theorem g0bababbaa : At table 15 75 (11/512) (3/128) r0bababbaa := cutX (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaba : Panel := {r0bababbab with xr := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabaa : Panel := {r0bababbaba with yr := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def r0bababbabaaa : Panel := {r0bababbabaa with xr := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def hg0bababbabaaa : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaa : SqPack.T5.Geo12.S1079e96c48ffaddc.fees.valid (11/512) (3/128) r0bababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1079e96c48ffaddc.valid
theorem cents0bababbabaaa : SqPack.T5.Geo12.S1079e96c48ffaddc.fees.pass 15 75 (select hg0bababbabaaa hw) (select vg0bababbabaaa vw) = true := by decide +kernel
theorem g0bababbabaaa : At table 15 75 (11/512) (3/128) r0bababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaa hg0bababbabaaa vg0bababbabaaa cents0bababbabaaa
noncomputable def r0bababbabaab : Panel := {r0bababbabaa with xl := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def r0bababbabaaba : Panel := {r0bababbabaab with yr := r0bababbabaab.yl.mid r0bababbabaab.yr}
noncomputable def hg0bababbabaaba : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaba : SqPack.T5.Geo12.Sf797332e29529450.fees.valid (11/512) (3/128) r0bababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf797332e29529450.valid
theorem cents0bababbabaaba : SqPack.T5.Geo12.Sf797332e29529450.fees.pass 15 75 (select hg0bababbabaaba hw) (select vg0bababbabaaba vw) = true := by decide +kernel
theorem g0bababbabaaba : At table 15 75 (11/512) (3/128) r0bababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaba hg0bababbabaaba vg0bababbabaaba cents0bababbabaaba
noncomputable def r0bababbabaabb : Panel := {r0bababbabaab with yl := r0bababbabaab.yl.mid r0bababbabaab.yr}
noncomputable def hg0bababbabaabb : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaabb : SqPack.T5.Geo12.S640705ded8562226.fees.valid (11/512) (3/128) r0bababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640705ded8562226.valid
theorem cents0bababbabaabb : SqPack.T5.Geo12.S640705ded8562226.fees.pass 15 75 (select hg0bababbabaabb hw) (select vg0bababbabaabb vw) = true := by decide +kernel
theorem g0bababbabaabb : At table 15 75 (11/512) (3/128) r0bababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaabb hg0bababbabaabb vg0bababbabaabb cents0bababbabaabb
theorem g0bababbabaab : At table 15 75 (11/512) (3/128) r0bababbabaab := cutY (region := r0bababbabaab) g0bababbabaaba g0bababbabaabb
theorem g0bababbabaa : At table 15 75 (11/512) (3/128) r0bababbabaa := cutX (region := r0bababbabaa) g0bababbabaaa g0bababbabaab
noncomputable def r0bababbabab : Panel := {r0bababbaba with yl := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def r0bababbababa : Panel := {r0bababbabab with xr := r0bababbabab.xl.mid r0bababbabab.xr}
noncomputable def hg0bababbababa : List (List ℕ) := [[1,1],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbababa : SqPack.T5.Geo12.Se23d0fdb6fdd3d8d.fees.valid (11/512) (3/128) r0bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23d0fdb6fdd3d8d.valid
theorem cents0bababbababa : SqPack.T5.Geo12.Se23d0fdb6fdd3d8d.fees.pass 15 75 (select hg0bababbababa hw) (select vg0bababbababa vw) = true := by decide +kernel
theorem g0bababbababa : At table 15 75 (11/512) (3/128) r0bababbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbababa hg0bababbababa vg0bababbababa cents0bababbababa
noncomputable def r0bababbababb : Panel := {r0bababbabab with xl := r0bababbabab.xl.mid r0bababbabab.xr}
noncomputable def hg0bababbababb : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbababb : SqPack.T5.Geo12.S61e588f9b9989c9b.fees.valid (11/512) (3/128) r0bababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e588f9b9989c9b.valid
theorem cents0bababbababb : SqPack.T5.Geo12.S61e588f9b9989c9b.fees.pass 15 75 (select hg0bababbababb hw) (select vg0bababbababb vw) = true := by decide +kernel
theorem g0bababbababb : At table 15 75 (11/512) (3/128) r0bababbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbababb hg0bababbababb vg0bababbababb cents0bababbababb
theorem g0bababbabab : At table 15 75 (11/512) (3/128) r0bababbabab := cutX (region := r0bababbabab) g0bababbababa g0bababbababb
theorem g0bababbaba : At table 15 75 (11/512) (3/128) r0bababbaba := cutY (region := r0bababbaba) g0bababbabaa g0bababbabab
noncomputable def r0bababbabb : Panel := {r0bababbab with xl := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def hg0bababbabb : List (List ℕ) := [[0,0,0,0],[2,0,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabb : SqPack.T5.Geo12.S760a11a251d7fdbd.fees.valid (11/512) (3/128) r0bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760a11a251d7fdbd.valid
theorem cents0bababbabb : SqPack.T5.Geo12.S760a11a251d7fdbd.fees.pass 15 75 (select hg0bababbabb hw) (select vg0bababbabb vw) = true := by decide +kernel
theorem g0bababbabb : At table 15 75 (11/512) (3/128) r0bababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabb hg0bababbabb vg0bababbabb cents0bababbabb
theorem g0bababbab : At table 15 75 (11/512) (3/128) r0bababbab := cutX (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 15 75 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with xr := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def r0bababbbaaa : Panel := {r0bababbbaa with yr := r0bababbbaa.yl.mid r0bababbbaa.yr}
noncomputable def hg0bababbbaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaa : SqPack.T5.Geo12.S2018ee385ed60587.fees.valid (11/512) (3/128) r0bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2018ee385ed60587.valid
theorem cents0bababbbaaa : SqPack.T5.Geo12.S2018ee385ed60587.fees.pass 15 75 (select hg0bababbbaaa hw) (select vg0bababbbaaa vw) = true := by decide +kernel
theorem g0bababbbaaa : At table 15 75 (11/512) (3/128) r0bababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaa hg0bababbbaaa vg0bababbbaaa cents0bababbbaaa
noncomputable def r0bababbbaab : Panel := {r0bababbbaa with yl := r0bababbbaa.yl.mid r0bababbbaa.yr}
noncomputable def hg0bababbbaab : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaab : SqPack.T5.Geo12.S288ee969b1766f48.fees.valid (11/512) (3/128) r0bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288ee969b1766f48.valid
theorem cents0bababbbaab : SqPack.T5.Geo12.S288ee969b1766f48.fees.pass 15 75 (select hg0bababbbaab hw) (select vg0bababbbaab vw) = true := by decide +kernel
theorem g0bababbbaab : At table 15 75 (11/512) (3/128) r0bababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaab hg0bababbbaab vg0bababbbaab cents0bababbbaab
theorem g0bababbbaa : At table 15 75 (11/512) (3/128) r0bababbbaa := cutY (region := r0bababbbaa) g0bababbbaaa g0bababbbaab
noncomputable def r0bababbbab : Panel := {r0bababbba with xl := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def r0bababbbaba : Panel := {r0bababbbab with yr := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def hg0bababbbaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaba : List (List ℕ) := [[3,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaba : SqPack.T5.Geo12.Sad1546cc0861ea75.fees.valid (11/512) (3/128) r0bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1546cc0861ea75.valid
theorem cents0bababbbaba : SqPack.T5.Geo12.Sad1546cc0861ea75.fees.pass 15 75 (select hg0bababbbaba hw) (select vg0bababbbaba vw) = true := by decide +kernel
theorem g0bababbbaba : At table 15 75 (11/512) (3/128) r0bababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaba hg0bababbbaba vg0bababbbaba cents0bababbbaba
noncomputable def r0bababbbabb : Panel := {r0bababbbab with yl := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def hg0bababbbabb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabb : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabb : SqPack.T5.Geo12.S57e865ed489cb3ee.fees.valid (11/512) (3/128) r0bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e865ed489cb3ee.valid
theorem cents0bababbbabb : SqPack.T5.Geo12.S57e865ed489cb3ee.fees.pass 15 75 (select hg0bababbbabb hw) (select vg0bababbbabb vw) = true := by decide +kernel
theorem g0bababbbabb : At table 15 75 (11/512) (3/128) r0bababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabb hg0bababbbabb vg0bababbbabb cents0bababbbabb
theorem g0bababbbab : At table 15 75 (11/512) (3/128) r0bababbbab := cutY (region := r0bababbbab) g0bababbbaba g0bababbbabb
theorem g0bababbba : At table 15 75 (11/512) (3/128) r0bababbba := cutX (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with yr := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbaa : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaa : SqPack.T5.Geo12.Sb99883ef8a1ea707.fees.valid (11/512) (3/128) r0bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99883ef8a1ea707.valid
theorem cents0bababbbbaa : SqPack.T5.Geo12.Sb99883ef8a1ea707.fees.pass 15 75 (select hg0bababbbbaa hw) (select vg0bababbbbaa vw) = true := by decide +kernel
theorem g0bababbbbaa : At table 15 75 (11/512) (3/128) r0bababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaa hg0bababbbbaa vg0bababbbbaa cents0bababbbbaa
noncomputable def r0bababbbbab : Panel := {r0bababbbba with yl := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[1,1],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Geo12.Sf25711b88f717880.fees.valid (11/512) (3/128) r0bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25711b88f717880.valid
theorem cents0bababbbbab : SqPack.T5.Geo12.Sf25711b88f717880.fees.pass 15 75 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 15 75 (11/512) (3/128) r0bababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 15 75 (11/512) (3/128) r0bababbbba := cutY (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with xr := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def hg0bababbbbbaa : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaa : SqPack.T5.Geo12.S88369c22dbda9af7.fees.valid (11/512) (3/128) r0bababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88369c22dbda9af7.valid
theorem cents0bababbbbbaa : SqPack.T5.Geo12.S88369c22dbda9af7.fees.pass 15 75 (select hg0bababbbbbaa hw) (select vg0bababbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbaa : At table 15 75 (11/512) (3/128) r0bababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaa hg0bababbbbbaa vg0bababbbbbaa cents0bababbbbbaa
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with xl := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with yr := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Geo12.Sfd9ed8ea80430c80.fees.valid (11/512) (3/128) r0bababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9ed8ea80430c80.valid
theorem cents0bababbbbbaba : SqPack.T5.Geo12.Sfd9ed8ea80430c80.fees.pass 15 75 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 15 75 (11/512) (3/128) r0bababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with yl := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def r0bababbbbbabba : Panel := {r0bababbbbbabb with xr := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def hg0bababbbbbabba : List (List ℕ) := [[1,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabba : SqPack.T5.Geo12.S1f03f91f674d41f2.fees.valid (11/512) (3/128) r0bababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f03f91f674d41f2.valid
theorem cents0bababbbbbabba : SqPack.T5.Geo12.S1f03f91f674d41f2.fees.pass 15 75 (select hg0bababbbbbabba hw) (select vg0bababbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbabba : At table 15 75 (11/512) (3/128) r0bababbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabba hg0bababbbbbabba vg0bababbbbbabba cents0bababbbbbabba
noncomputable def r0bababbbbbabbb : Panel := {r0bababbbbbabb with xl := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def r0bababbbbbabbba : Panel := {r0bababbbbbabbb with yr := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def hg0bababbbbbabbba : List (List ℕ) := [[0,0,0,0,7],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbba : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbba : SqPack.T5.Geo12.S53cf166fca287472.fees.valid (11/512) (3/128) r0bababbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cf166fca287472.valid
theorem cents0bababbbbbabbba : SqPack.T5.Geo12.S53cf166fca287472.fees.pass 15 75 (select hg0bababbbbbabbba hw) (select vg0bababbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbabbba : At table 15 75 (11/512) (3/128) r0bababbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbba hg0bababbbbbabbba vg0bababbbbbabbba cents0bababbbbbabbba
noncomputable def r0bababbbbbabbbb : Panel := {r0bababbbbbabbb with yl := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def r0bababbbbbabbbba : Panel := {r0bababbbbbabbbb with xr := r0bababbbbbabbbb.xl.mid r0bababbbbbabbbb.xr}
noncomputable def hg0bababbbbbabbbba : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbbba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbbba : SqPack.T5.Geo12.Sc81ce2174bae763a.fees.valid (11/512) (3/128) r0bababbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81ce2174bae763a.valid
theorem cents0bababbbbbabbbba : SqPack.T5.Geo12.Sc81ce2174bae763a.fees.pass 15 75 (select hg0bababbbbbabbbba hw) (select vg0bababbbbbabbbba vw) = true := by decide +kernel
theorem g0bababbbbbabbbba : At table 15 75 (11/512) (3/128) r0bababbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbbba hg0bababbbbbabbbba vg0bababbbbbabbbba cents0bababbbbbabbbba
noncomputable def r0bababbbbbabbbbb : Panel := {r0bababbbbbabbbb with xl := r0bababbbbbabbbb.xl.mid r0bababbbbbabbbb.xr}
noncomputable def hg0bababbbbbabbbbb : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbbbb : SqPack.T5.Geo12.Sf832aedbc2564e00.fees.valid (11/512) (3/128) r0bababbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf832aedbc2564e00.valid
theorem cents0bababbbbbabbbbb : SqPack.T5.Geo12.Sf832aedbc2564e00.fees.pass 15 75 (select hg0bababbbbbabbbbb hw) (select vg0bababbbbbabbbbb vw) = true := by decide +kernel
theorem g0bababbbbbabbbbb : At table 15 75 (11/512) (3/128) r0bababbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbbbb hg0bababbbbbabbbbb vg0bababbbbbabbbbb cents0bababbbbbabbbbb
theorem g0bababbbbbabbbb : At table 15 75 (11/512) (3/128) r0bababbbbbabbbb := cutX (region := r0bababbbbbabbbb) g0bababbbbbabbbba g0bababbbbbabbbbb
theorem g0bababbbbbabbb : At table 15 75 (11/512) (3/128) r0bababbbbbabbb := cutY (region := r0bababbbbbabbb) g0bababbbbbabbba g0bababbbbbabbbb
theorem g0bababbbbbabb : At table 15 75 (11/512) (3/128) r0bababbbbbabb := cutX (region := r0bababbbbbabb) g0bababbbbbabba g0bababbbbbabbb
theorem g0bababbbbbab : At table 15 75 (11/512) (3/128) r0bababbbbbab := cutY (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 15 75 (11/512) (3/128) r0bababbbbba := cutX (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with xr := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbba : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbba : SqPack.T5.Geo12.S4ed884d6bf39569d.fees.valid (11/512) (3/128) r0bababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed884d6bf39569d.valid
theorem cents0bababbbbbba : SqPack.T5.Geo12.S4ed884d6bf39569d.fees.pass 15 75 (select hg0bababbbbbba hw) (select vg0bababbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbba : At table 15 75 (11/512) (3/128) r0bababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbba hg0bababbbbbba vg0bababbbbbba cents0bababbbbbba
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with xl := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with yr := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbaa : Panel := {r0bababbbbbbba with xr := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbaa : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,3],[8,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaa : SqPack.T5.Geo12.S6dab6a2acfba2f7d.fees.valid (11/512) (3/128) r0bababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dab6a2acfba2f7d.valid
theorem cents0bababbbbbbbaa : SqPack.T5.Geo12.S6dab6a2acfba2f7d.fees.pass 15 75 (select hg0bababbbbbbbaa hw) (select vg0bababbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbaa : At table 15 75 (11/512) (3/128) r0bababbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaa hg0bababbbbbbbaa vg0bababbbbbbbaa cents0bababbbbbbbaa
noncomputable def r0bababbbbbbbab : Panel := {r0bababbbbbbba with xl := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def r0bababbbbbbbaba : Panel := {r0bababbbbbbbab with yr := r0bababbbbbbbab.yl.mid r0bababbbbbbbab.yr}
noncomputable def r0bababbbbbbbabaa : Panel := {r0bababbbbbbbaba with xr := r0bababbbbbbbaba.xl.mid r0bababbbbbbbaba.xr}
noncomputable def hg0bababbbbbbbabaa : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabaa : SqPack.T5.Geo12.S7a3bc45683a09e7c.fees.valid (11/512) (3/128) r0bababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3bc45683a09e7c.valid
theorem cents0bababbbbbbbabaa : SqPack.T5.Geo12.S7a3bc45683a09e7c.fees.pass 15 75 (select hg0bababbbbbbbabaa hw) (select vg0bababbbbbbbabaa vw) = true := by decide +kernel
theorem g0bababbbbbbbabaa : At table 15 75 (11/512) (3/128) r0bababbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabaa hg0bababbbbbbbabaa vg0bababbbbbbbabaa cents0bababbbbbbbabaa
noncomputable def r0bababbbbbbbabab : Panel := {r0bababbbbbbbaba with xl := r0bababbbbbbbaba.xl.mid r0bababbbbbbbaba.xr}
noncomputable def hg0bababbbbbbbabab : List (List ℕ) := [[1,1],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabab : SqPack.T5.Geo12.S2bfbc153c0558960.fees.valid (11/512) (3/128) r0bababbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfbc153c0558960.valid
theorem cents0bababbbbbbbabab : SqPack.T5.Geo12.S2bfbc153c0558960.fees.pass 15 75 (select hg0bababbbbbbbabab hw) (select vg0bababbbbbbbabab vw) = true := by decide +kernel
theorem g0bababbbbbbbabab : At table 15 75 (11/512) (3/128) r0bababbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabab hg0bababbbbbbbabab vg0bababbbbbbbabab cents0bababbbbbbbabab
theorem g0bababbbbbbbaba : At table 15 75 (11/512) (3/128) r0bababbbbbbbaba := cutX (region := r0bababbbbbbbaba) g0bababbbbbbbabaa g0bababbbbbbbabab
noncomputable def r0bababbbbbbbabb : Panel := {r0bababbbbbbbab with yl := r0bababbbbbbbab.yl.mid r0bababbbbbbbab.yr}
noncomputable def r0bababbbbbbbabba : Panel := {r0bababbbbbbbabb with xr := r0bababbbbbbbabb.xl.mid r0bababbbbbbbabb.xr}
noncomputable def hg0bababbbbbbbabba : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabba : SqPack.T5.Geo12.Sadee386deab38363.fees.valid (11/512) (3/128) r0bababbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadee386deab38363.valid
theorem cents0bababbbbbbbabba : SqPack.T5.Geo12.Sadee386deab38363.fees.pass 15 75 (select hg0bababbbbbbbabba hw) (select vg0bababbbbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbbbabba : At table 15 75 (11/512) (3/128) r0bababbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabba hg0bababbbbbbbabba vg0bababbbbbbbabba cents0bababbbbbbbabba
noncomputable def r0bababbbbbbbabbb : Panel := {r0bababbbbbbbabb with xl := r0bababbbbbbbabb.xl.mid r0bababbbbbbbabb.xr}
noncomputable def hg0bababbbbbbbabbb : List (List ℕ) := [[1],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbb : SqPack.T5.Geo12.S073dff4a21136f5a.fees.valid (11/512) (3/128) r0bababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073dff4a21136f5a.valid
theorem cents0bababbbbbbbabbb : SqPack.T5.Geo12.S073dff4a21136f5a.fees.pass 15 75 (select hg0bababbbbbbbabbb hw) (select vg0bababbbbbbbabbb vw) = true := by decide +kernel
theorem g0bababbbbbbbabbb : At table 15 75 (11/512) (3/128) r0bababbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbb hg0bababbbbbbbabbb vg0bababbbbbbbabbb cents0bababbbbbbbabbb
theorem g0bababbbbbbbabb : At table 15 75 (11/512) (3/128) r0bababbbbbbbabb := cutX (region := r0bababbbbbbbabb) g0bababbbbbbbabba g0bababbbbbbbabbb
theorem g0bababbbbbbbab : At table 15 75 (11/512) (3/128) r0bababbbbbbbab := cutY (region := r0bababbbbbbbab) g0bababbbbbbbaba g0bababbbbbbbabb
theorem g0bababbbbbbba : At table 15 75 (11/512) (3/128) r0bababbbbbbba := cutX (region := r0bababbbbbbba) g0bababbbbbbbaa g0bababbbbbbbab
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with yl := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with xr := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbba : List (List ℕ) := [[1],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbba : SqPack.T5.Geo12.S9f3748c28d2108d4.fees.valid (11/512) (3/128) r0bababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3748c28d2108d4.valid
theorem cents0bababbbbbbbba : SqPack.T5.Geo12.S9f3748c28d2108d4.fees.pass 15 75 (select hg0bababbbbbbbba hw) (select vg0bababbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbba : At table 15 75 (11/512) (3/128) r0bababbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbba hg0bababbbbbbbba vg0bababbbbbbbba cents0bababbbbbbbba
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with xl := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with yr := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbaa : Panel := {r0bababbbbbbbbba with xr := r0bababbbbbbbbba.xl.mid r0bababbbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbbaa : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaa : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaa : SqPack.T5.Geo12.S8f8799c894e8f74d.fees.valid (11/512) (3/128) r0bababbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8799c894e8f74d.valid
theorem cents0bababbbbbbbbbaa : SqPack.T5.Geo12.S8f8799c894e8f74d.fees.pass 15 75 (select hg0bababbbbbbbbbaa hw) (select vg0bababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaa : At table 15 75 (11/512) (3/128) r0bababbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaa hg0bababbbbbbbbbaa vg0bababbbbbbbbbaa cents0bababbbbbbbbbaa
noncomputable def r0bababbbbbbbbbab : Panel := {r0bababbbbbbbbba with xl := r0bababbbbbbbbba.xl.mid r0bababbbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbbab : List (List ℕ) := [[1],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbab : SqPack.T5.Geo12.Sb6aa7f66e9b22186.fees.valid (11/512) (3/128) r0bababbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6aa7f66e9b22186.valid
theorem cents0bababbbbbbbbbab : SqPack.T5.Geo12.Sb6aa7f66e9b22186.fees.pass 15 75 (select hg0bababbbbbbbbbab hw) (select vg0bababbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbab : At table 15 75 (11/512) (3/128) r0bababbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbab hg0bababbbbbbbbbab vg0bababbbbbbbbbab cents0bababbbbbbbbbab
theorem g0bababbbbbbbbba : At table 15 75 (11/512) (3/128) r0bababbbbbbbbba := cutX (region := r0bababbbbbbbbba) g0bababbbbbbbbbaa g0bababbbbbbbbbab
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with yl := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbba : Panel := {r0bababbbbbbbbbb with xr := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbba : List (List ℕ) := [[],[3,4,0,1,0,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbba : SqPack.T5.Geo12.Sd9a1565d373734a1.fees.valid (11/512) (3/128) r0bababbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a1565d373734a1.valid
theorem cents0bababbbbbbbbbba : SqPack.T5.Geo12.Sd9a1565d373734a1.fees.pass 15 75 (select hg0bababbbbbbbbbba hw) (select vg0bababbbbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbbba : At table 15 75 (11/512) (3/128) r0bababbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbba hg0bababbbbbbbbbba vg0bababbbbbbbbbba cents0bababbbbbbbbbba
noncomputable def r0bababbbbbbbbbbb : Panel := {r0bababbbbbbbbbb with xl := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbbb : List (List ℕ) := [[],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbb : SqPack.T5.Geo12.S984d40457f6b5bea.fees.valid (11/512) (3/128) r0bababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984d40457f6b5bea.valid
theorem cents0bababbbbbbbbbbb : SqPack.T5.Geo12.S984d40457f6b5bea.fees.pass 15 75 (select hg0bababbbbbbbbbbb hw) (select vg0bababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbb : At table 15 75 (11/512) (3/128) r0bababbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbb hg0bababbbbbbbbbbb vg0bababbbbbbbbbbb cents0bababbbbbbbbbbb
theorem g0bababbbbbbbbbb : At table 15 75 (11/512) (3/128) r0bababbbbbbbbbb := cutX (region := r0bababbbbbbbbbb) g0bababbbbbbbbbba g0bababbbbbbbbbbb
theorem g0bababbbbbbbbb : At table 15 75 (11/512) (3/128) r0bababbbbbbbbb := cutY (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 15 75 (11/512) (3/128) r0bababbbbbbbb := cutX (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 15 75 (11/512) (3/128) r0bababbbbbbb := cutY (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 15 75 (11/512) (3/128) r0bababbbbbb := cutX (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 15 75 (11/512) (3/128) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 15 75 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 15 75 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 15 75 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 75 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
#print axioms g0babab
end SqPack.T5.Cell21.Cut15N75B1
