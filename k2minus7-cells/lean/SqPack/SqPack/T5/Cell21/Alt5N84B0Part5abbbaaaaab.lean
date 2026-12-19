import SqPack.T5.Geo12.P05785
import SqPack.T5.Geo12.P05786
import SqPack.T5.Geo12.P06025
import SqPack.T5.Geo12.P06262
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with xl := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def r5abbbaaaaaba : Panel := {r5abbbaaaaab with yr := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def r5abbbaaaaabaa : Panel := {r5abbbaaaaaba with xr := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def r5abbbaaaaabaaa : Panel := {r5abbbaaaaabaa with yr := r5abbbaaaaabaa.yl.mid r5abbbaaaaabaa.yr}
noncomputable def r5abbbaaaaabaaaa : Panel := {r5abbbaaaaabaaa with xr := r5abbbaaaaabaaa.xl.mid r5abbbaaaaabaaa.xr}
noncomputable def r5abbbaaaaabaaaaa : Panel := {r5abbbaaaaabaaaa with yr := r5abbbaaaaabaaaa.yl.mid r5abbbaaaaabaaaa.yr}
noncomputable def r5abbbaaaaabaaaaaa : Panel := {r5abbbaaaaabaaaaa with xr := r5abbbaaaaabaaaaa.xl.mid r5abbbaaaaabaaaaa.xr}
noncomputable def r5abbbaaaaabaaaaaaa : Panel := {r5abbbaaaaabaaaaaa with yr := r5abbbaaaaabaaaaaa.yl.mid r5abbbaaaaabaaaaaa.yr}
noncomputable def hg5abbbaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaaa : SqPack.T5.Geo12.S4225fac90f9ed6c7.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4225fac90f9ed6c7.valid
theorem cents5abbbaaaaabaaaaaaa : SqPack.T5.Geo12.S4225fac90f9ed6c7.fees.pass 5 84 (select hg5abbbaaaaabaaaaaaa hw) (select vg5abbbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaaa hg5abbbaaaaabaaaaaaa vg5abbbaaaaabaaaaaaa cents5abbbaaaaabaaaaaaa
noncomputable def r5abbbaaaaabaaaaaab : Panel := {r5abbbaaaaabaaaaaa with yl := r5abbbaaaaabaaaaaa.yl.mid r5abbbaaaaabaaaaaa.yr}
noncomputable def r5abbbaaaaabaaaaaaba : Panel := {r5abbbaaaaabaaaaaab with yr := r5abbbaaaaabaaaaaab.yl.mid r5abbbaaaaabaaaaaab.yr}
noncomputable def hg5abbbaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaaba : SqPack.T5.Geo12.Sd0ca668ef9dbf5d7.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ca668ef9dbf5d7.valid
theorem cents5abbbaaaaabaaaaaaba : SqPack.T5.Geo12.Sd0ca668ef9dbf5d7.fees.pass 5 84 (select hg5abbbaaaaabaaaaaaba hw) (select vg5abbbaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaaba hg5abbbaaaaabaaaaaaba vg5abbbaaaaabaaaaaaba cents5abbbaaaaabaaaaaaba
noncomputable def r5abbbaaaaabaaaaaabb : Panel := {r5abbbaaaaabaaaaaab with yl := r5abbbaaaaabaaaaaab.yl.mid r5abbbaaaaabaaaaaab.yr}
noncomputable def r5abbbaaaaabaaaaaabba : Panel := {r5abbbaaaaabaaaaaabb with yr := r5abbbaaaaabaaaaaabb.yl.mid r5abbbaaaaabaaaaaabb.yr}
noncomputable def hg5abbbaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabba : SqPack.T5.Geo12.S4385b9be2d65ffc6.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4385b9be2d65ffc6.valid
theorem cents5abbbaaaaabaaaaaabba : SqPack.T5.Geo12.S4385b9be2d65ffc6.fees.pass 5 84 (select hg5abbbaaaaabaaaaaabba hw) (select vg5abbbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabba hg5abbbaaaaabaaaaaabba vg5abbbaaaaabaaaaaabba cents5abbbaaaaabaaaaaabba
noncomputable def r5abbbaaaaabaaaaaabbb : Panel := {r5abbbaaaaabaaaaaabb with yl := r5abbbaaaaabaaaaaabb.yl.mid r5abbbaaaaabaaaaaabb.yr}
noncomputable def hg5abbbaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabbb : SqPack.T5.Geo12.S4d43d4db171ab0ba.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d43d4db171ab0ba.valid
theorem cents5abbbaaaaabaaaaaabbb : SqPack.T5.Geo12.S4d43d4db171ab0ba.fees.pass 5 84 (select hg5abbbaaaaabaaaaaabbb hw) (select vg5abbbaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabbb hg5abbbaaaaabaaaaaabbb vg5abbbaaaaabaaaaaabbb cents5abbbaaaaabaaaaaabbb
theorem g5abbbaaaaabaaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabb := cutY (region := r5abbbaaaaabaaaaaabb) g5abbbaaaaabaaaaaabba g5abbbaaaaabaaaaaabbb
theorem g5abbbaaaaabaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaab := cutY (region := r5abbbaaaaabaaaaaab) g5abbbaaaaabaaaaaaba g5abbbaaaaabaaaaaabb
theorem g5abbbaaaaabaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaa := cutY (region := r5abbbaaaaabaaaaaa) g5abbbaaaaabaaaaaaa g5abbbaaaaabaaaaaab
noncomputable def r5abbbaaaaabaaaaab : Panel := {r5abbbaaaaabaaaaa with xl := r5abbbaaaaabaaaaa.xl.mid r5abbbaaaaabaaaaa.xr}
noncomputable def hg5abbbaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaab : SqPack.T5.Geo12.S30a48bf914a7b51d.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a48bf914a7b51d.valid
theorem cents5abbbaaaaabaaaaab : SqPack.T5.Geo12.S30a48bf914a7b51d.fees.pass 5 84 (select hg5abbbaaaaabaaaaab hw) (select vg5abbbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaab hg5abbbaaaaabaaaaab vg5abbbaaaaabaaaaab cents5abbbaaaaabaaaaab
theorem g5abbbaaaaabaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaa := cutX (region := r5abbbaaaaabaaaaa) g5abbbaaaaabaaaaaa g5abbbaaaaabaaaaab
noncomputable def r5abbbaaaaabaaaab : Panel := {r5abbbaaaaabaaaa with yl := r5abbbaaaaabaaaa.yl.mid r5abbbaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaab : SqPack.T5.Geo12.Sf71e0da723bea8ab.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71e0da723bea8ab.valid
theorem cents5abbbaaaaabaaaab : SqPack.T5.Geo12.Sf71e0da723bea8ab.fees.pass 5 84 (select hg5abbbaaaaabaaaab hw) (select vg5abbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaab hg5abbbaaaaabaaaab vg5abbbaaaaabaaaab cents5abbbaaaaabaaaab
theorem g5abbbaaaaabaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaa := cutY (region := r5abbbaaaaabaaaa) g5abbbaaaaabaaaaa g5abbbaaaaabaaaab
noncomputable def r5abbbaaaaabaaab : Panel := {r5abbbaaaaabaaa with xl := r5abbbaaaaabaaa.xl.mid r5abbbaaaaabaaa.xr}
noncomputable def r5abbbaaaaabaaaba : Panel := {r5abbbaaaaabaaab with yr := r5abbbaaaaabaaab.yl.mid r5abbbaaaaabaaab.yr}
noncomputable def hg5abbbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaba : SqPack.T5.Geo12.S7c3444a7d374aaed.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3444a7d374aaed.valid
theorem cents5abbbaaaaabaaaba : SqPack.T5.Geo12.S7c3444a7d374aaed.fees.pass 5 84 (select hg5abbbaaaaabaaaba hw) (select vg5abbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaba hg5abbbaaaaabaaaba vg5abbbaaaaabaaaba cents5abbbaaaaabaaaba
noncomputable def r5abbbaaaaabaaabb : Panel := {r5abbbaaaaabaaab with yl := r5abbbaaaaabaaab.yl.mid r5abbbaaaaabaaab.yr}
noncomputable def r5abbbaaaaabaaabba : Panel := {r5abbbaaaaabaaabb with xr := r5abbbaaaaabaaabb.xl.mid r5abbbaaaaabaaabb.xr}
noncomputable def hg5abbbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabba : SqPack.T5.Geo12.Sbfc399867e930d5e.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc399867e930d5e.valid
theorem cents5abbbaaaaabaaabba : SqPack.T5.Geo12.Sbfc399867e930d5e.fees.pass 5 84 (select hg5abbbaaaaabaaabba hw) (select vg5abbbaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabba hg5abbbaaaaabaaabba vg5abbbaaaaabaaabba cents5abbbaaaaabaaabba
noncomputable def r5abbbaaaaabaaabbb : Panel := {r5abbbaaaaabaaabb with xl := r5abbbaaaaabaaabb.xl.mid r5abbbaaaaabaaabb.xr}
noncomputable def r5abbbaaaaabaaabbba : Panel := {r5abbbaaaaabaaabbb with yr := r5abbbaaaaabaaabbb.yl.mid r5abbbaaaaabaaabbb.yr}
noncomputable def r5abbbaaaaabaaabbbaa : Panel := {r5abbbaaaaabaaabbba with yr := r5abbbaaaaabaaabbba.yl.mid r5abbbaaaaabaaabbba.yr}
noncomputable def r5abbbaaaaabaaabbbaaa : Panel := {r5abbbaaaaabaaabbbaa with yr := r5abbbaaaaabaaabbbaa.yl.mid r5abbbaaaaabaaabbbaa.yr}
noncomputable def hg5abbbaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaaa : SqPack.T5.Geo12.Sf63a3c21719b8323.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63a3c21719b8323.valid
theorem cents5abbbaaaaabaaabbbaaa : SqPack.T5.Geo12.Sf63a3c21719b8323.fees.pass 5 84 (select hg5abbbaaaaabaaabbbaaa hw) (select vg5abbbaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaaa hg5abbbaaaaabaaabbbaaa vg5abbbaaaaabaaabbbaaa cents5abbbaaaaabaaabbbaaa
noncomputable def r5abbbaaaaabaaabbbaab : Panel := {r5abbbaaaaabaaabbbaa with yl := r5abbbaaaaabaaabbbaa.yl.mid r5abbbaaaaabaaabbbaa.yr}
noncomputable def hg5abbbaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaab : SqPack.T5.Geo12.S589287892a76803b.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589287892a76803b.valid
theorem cents5abbbaaaaabaaabbbaab : SqPack.T5.Geo12.S589287892a76803b.fees.pass 5 84 (select hg5abbbaaaaabaaabbbaab hw) (select vg5abbbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaab hg5abbbaaaaabaaabbbaab vg5abbbaaaaabaaabbbaab cents5abbbaaaaabaaabbbaab
theorem g5abbbaaaaabaaabbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaa := cutY (region := r5abbbaaaaabaaabbbaa) g5abbbaaaaabaaabbbaaa g5abbbaaaaabaaabbbaab
noncomputable def r5abbbaaaaabaaabbbab : Panel := {r5abbbaaaaabaaabbba with yl := r5abbbaaaaabaaabbba.yl.mid r5abbbaaaaabaaabbba.yr}
noncomputable def hg5abbbaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbab : SqPack.T5.Geo12.S5fd75bd5c3da8f19.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd75bd5c3da8f19.valid
theorem cents5abbbaaaaabaaabbbab : SqPack.T5.Geo12.S5fd75bd5c3da8f19.fees.pass 5 84 (select hg5abbbaaaaabaaabbbab hw) (select vg5abbbaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbab hg5abbbaaaaabaaabbbab vg5abbbaaaaabaaabbbab cents5abbbaaaaabaaabbbab
theorem g5abbbaaaaabaaabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbba := cutY (region := r5abbbaaaaabaaabbba) g5abbbaaaaabaaabbbaa g5abbbaaaaabaaabbbab
noncomputable def r5abbbaaaaabaaabbbb : Panel := {r5abbbaaaaabaaabbb with yl := r5abbbaaaaabaaabbb.yl.mid r5abbbaaaaabaaabbb.yr}
noncomputable def hg5abbbaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbb : SqPack.T5.Geo12.S91c3518e7296d462.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c3518e7296d462.valid
theorem cents5abbbaaaaabaaabbbb : SqPack.T5.Geo12.S91c3518e7296d462.fees.pass 5 84 (select hg5abbbaaaaabaaabbbb hw) (select vg5abbbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbb hg5abbbaaaaabaaabbbb vg5abbbaaaaabaaabbbb cents5abbbaaaaabaaabbbb
theorem g5abbbaaaaabaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbb := cutY (region := r5abbbaaaaabaaabbb) g5abbbaaaaabaaabbba g5abbbaaaaabaaabbbb
theorem g5abbbaaaaabaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabb := cutX (region := r5abbbaaaaabaaabb) g5abbbaaaaabaaabba g5abbbaaaaabaaabbb
theorem g5abbbaaaaabaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaab := cutY (region := r5abbbaaaaabaaab) g5abbbaaaaabaaaba g5abbbaaaaabaaabb
theorem g5abbbaaaaabaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaa := cutX (region := r5abbbaaaaabaaa) g5abbbaaaaabaaaa g5abbbaaaaabaaab
noncomputable def r5abbbaaaaabaab : Panel := {r5abbbaaaaabaa with yl := r5abbbaaaaabaa.yl.mid r5abbbaaaaabaa.yr}
noncomputable def hg5abbbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaab : SqPack.T5.Geo12.S5e1382f78b3026c1.fees.valid (3/16384) (7/32768) r5abbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1382f78b3026c1.valid
theorem cents5abbbaaaaabaab : SqPack.T5.Geo12.S5e1382f78b3026c1.fees.pass 5 84 (select hg5abbbaaaaabaab hw) (select vg5abbbaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaab hg5abbbaaaaabaab vg5abbbaaaaabaab cents5abbbaaaaabaab
theorem g5abbbaaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaa := cutY (region := r5abbbaaaaabaa) g5abbbaaaaabaaa g5abbbaaaaabaab
noncomputable def r5abbbaaaaabab : Panel := {r5abbbaaaaaba with xl := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def r5abbbaaaaababa : Panel := {r5abbbaaaaabab with yr := r5abbbaaaaabab.yl.mid r5abbbaaaaabab.yr}
noncomputable def r5abbbaaaaababaa : Panel := {r5abbbaaaaababa with yr := r5abbbaaaaababa.yl.mid r5abbbaaaaababa.yr}
noncomputable def hg5abbbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaa : SqPack.T5.Geo12.S8cb4d627c16277f8.fees.valid (3/16384) (7/32768) r5abbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb4d627c16277f8.valid
theorem cents5abbbaaaaababaa : SqPack.T5.Geo12.S8cb4d627c16277f8.fees.pass 5 84 (select hg5abbbaaaaababaa hw) (select vg5abbbaaaaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaababaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaa hg5abbbaaaaababaa vg5abbbaaaaababaa cents5abbbaaaaababaa
noncomputable def r5abbbaaaaababab : Panel := {r5abbbaaaaababa with yl := r5abbbaaaaababa.yl.mid r5abbbaaaaababa.yr}
noncomputable def r5abbbaaaaabababa : Panel := {r5abbbaaaaababab with yr := r5abbbaaaaababab.yl.mid r5abbbaaaaababab.yr}
noncomputable def r5abbbaaaaabababaa : Panel := {r5abbbaaaaabababa with xr := r5abbbaaaaabababa.xl.mid r5abbbaaaaabababa.xr}
noncomputable def r5abbbaaaaabababaaa : Panel := {r5abbbaaaaabababaa with yr := r5abbbaaaaabababaa.yl.mid r5abbbaaaaabababaa.yr}
noncomputable def hg5abbbaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababaaa : SqPack.T5.Geo12.S079c1bff30eeee29.fees.valid (3/16384) (7/32768) r5abbbaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079c1bff30eeee29.valid
theorem cents5abbbaaaaabababaaa : SqPack.T5.Geo12.S079c1bff30eeee29.fees.pass 5 84 (select hg5abbbaaaaabababaaa hw) (select vg5abbbaaaaabababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabababaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababaaa hg5abbbaaaaabababaaa vg5abbbaaaaabababaaa cents5abbbaaaaabababaaa
noncomputable def r5abbbaaaaabababaab : Panel := {r5abbbaaaaabababaa with yl := r5abbbaaaaabababaa.yl.mid r5abbbaaaaabababaa.yr}
noncomputable def r5abbbaaaaabababaaba : Panel := {r5abbbaaaaabababaab with xr := r5abbbaaaaabababaab.xl.mid r5abbbaaaaabababaab.xr}
noncomputable def hg5abbbaaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbaaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababaaba : SqPack.T5.Geo12.S085ccf850f7a27f5.fees.valid (3/16384) (7/32768) r5abbbaaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085ccf850f7a27f5.valid
theorem cents5abbbaaaaabababaaba : SqPack.T5.Geo12.S085ccf850f7a27f5.fees.pass 5 84 (select hg5abbbaaaaabababaaba hw) (select vg5abbbaaaaabababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabababaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababaaba hg5abbbaaaaabababaaba vg5abbbaaaaabababaaba cents5abbbaaaaabababaaba
noncomputable def r5abbbaaaaabababaabb : Panel := {r5abbbaaaaabababaab with xl := r5abbbaaaaabababaab.xl.mid r5abbbaaaaabababaab.xr}
noncomputable def r5abbbaaaaabababaabba : Panel := {r5abbbaaaaabababaabb with yr := r5abbbaaaaabababaabb.yl.mid r5abbbaaaaabababaabb.yr}
noncomputable def hg5abbbaaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababaabba : SqPack.T5.Geo12.Sf6d7cfe13d4194f4.fees.valid (3/16384) (7/32768) r5abbbaaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d7cfe13d4194f4.valid
theorem cents5abbbaaaaabababaabba : SqPack.T5.Geo12.Sf6d7cfe13d4194f4.fees.pass 5 84 (select hg5abbbaaaaabababaabba hw) (select vg5abbbaaaaabababaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabababaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababaabba hg5abbbaaaaabababaabba vg5abbbaaaaabababaabba cents5abbbaaaaabababaabba
noncomputable def r5abbbaaaaabababaabbb : Panel := {r5abbbaaaaabababaabb with yl := r5abbbaaaaabababaabb.yl.mid r5abbbaaaaabababaabb.yr}
noncomputable def hg5abbbaaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbaaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababaabbb : SqPack.T5.Geo12.S9d4a46a91504ec03.fees.valid (3/16384) (7/32768) r5abbbaaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4a46a91504ec03.valid
theorem cents5abbbaaaaabababaabbb : SqPack.T5.Geo12.S9d4a46a91504ec03.fees.pass 5 84 (select hg5abbbaaaaabababaabbb hw) (select vg5abbbaaaaabababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaabababaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababaabbb hg5abbbaaaaabababaabbb vg5abbbaaaaabababaabbb cents5abbbaaaaabababaabbb
theorem g5abbbaaaaabababaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababaabb := cutY (region := r5abbbaaaaabababaabb) g5abbbaaaaabababaabba g5abbbaaaaabababaabbb
theorem g5abbbaaaaabababaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababaab := cutX (region := r5abbbaaaaabababaab) g5abbbaaaaabababaaba g5abbbaaaaabababaabb
theorem g5abbbaaaaabababaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababaa := cutY (region := r5abbbaaaaabababaa) g5abbbaaaaabababaaa g5abbbaaaaabababaab
noncomputable def r5abbbaaaaabababab : Panel := {r5abbbaaaaabababa with xl := r5abbbaaaaabababa.xl.mid r5abbbaaaaabababa.xr}
noncomputable def hg5abbbaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababab : SqPack.T5.Geo12.S7a7c881a627e8f30.fees.valid (3/16384) (7/32768) r5abbbaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7c881a627e8f30.valid
theorem cents5abbbaaaaabababab : SqPack.T5.Geo12.S7a7c881a627e8f30.fees.pass 5 84 (select hg5abbbaaaaabababab hw) (select vg5abbbaaaaabababab vw) = true := by decide +kernel
theorem g5abbbaaaaabababab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababab hg5abbbaaaaabababab vg5abbbaaaaabababab cents5abbbaaaaabababab
theorem g5abbbaaaaabababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababa := cutX (region := r5abbbaaaaabababa) g5abbbaaaaabababaa g5abbbaaaaabababab
noncomputable def r5abbbaaaaabababb : Panel := {r5abbbaaaaababab with yl := r5abbbaaaaababab.yl.mid r5abbbaaaaababab.yr}
noncomputable def hg5abbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababb : SqPack.T5.Geo12.S816badc2f901ebb0.fees.valid (3/16384) (7/32768) r5abbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816badc2f901ebb0.valid
theorem cents5abbbaaaaabababb : SqPack.T5.Geo12.S816badc2f901ebb0.fees.pass 5 84 (select hg5abbbaaaaabababb hw) (select vg5abbbaaaaabababb vw) = true := by decide +kernel
theorem g5abbbaaaaabababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababb hg5abbbaaaaabababb vg5abbbaaaaabababb cents5abbbaaaaabababb
theorem g5abbbaaaaababab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababab := cutY (region := r5abbbaaaaababab) g5abbbaaaaabababa g5abbbaaaaabababb
theorem g5abbbaaaaababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababa := cutY (region := r5abbbaaaaababa) g5abbbaaaaababaa g5abbbaaaaababab
noncomputable def r5abbbaaaaababb : Panel := {r5abbbaaaaabab with yl := r5abbbaaaaabab.yl.mid r5abbbaaaaabab.yr}
noncomputable def hg5abbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababb : SqPack.T5.Geo12.Se5beeb8b05cce84b.fees.valid (3/16384) (7/32768) r5abbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5beeb8b05cce84b.valid
theorem cents5abbbaaaaababb : SqPack.T5.Geo12.Se5beeb8b05cce84b.fees.pass 5 84 (select hg5abbbaaaaababb hw) (select vg5abbbaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababb hg5abbbaaaaababb vg5abbbaaaaababb cents5abbbaaaaababb
theorem g5abbbaaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabab := cutY (region := r5abbbaaaaabab) g5abbbaaaaababa g5abbbaaaaababb
theorem g5abbbaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaba := cutX (region := r5abbbaaaaaba) g5abbbaaaaabaa g5abbbaaaaabab
noncomputable def r5abbbaaaaabb : Panel := {r5abbbaaaaab with yl := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def r5abbbaaaaabba : Panel := {r5abbbaaaaabb with yr := r5abbbaaaaabb.yl.mid r5abbbaaaaabb.yr}
noncomputable def hg5abbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabba : SqPack.T5.Geo12.S2b344733d0b93c2d.fees.valid (3/16384) (7/32768) r5abbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b344733d0b93c2d.valid
theorem cents5abbbaaaaabba : SqPack.T5.Geo12.S2b344733d0b93c2d.fees.pass 5 84 (select hg5abbbaaaaabba hw) (select vg5abbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabba hg5abbbaaaaabba vg5abbbaaaaabba cents5abbbaaaaabba
noncomputable def r5abbbaaaaabbb : Panel := {r5abbbaaaaabb with yl := r5abbbaaaaabb.yl.mid r5abbbaaaaabb.yr}
noncomputable def r5abbbaaaaabbba : Panel := {r5abbbaaaaabbb with yr := r5abbbaaaaabbb.yl.mid r5abbbaaaaabbb.yr}
noncomputable def hg5abbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbba : SqPack.T5.Geo12.Sfbac77c571d617d2.fees.valid (3/16384) (7/32768) r5abbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbac77c571d617d2.valid
theorem cents5abbbaaaaabbba : SqPack.T5.Geo12.Sfbac77c571d617d2.fees.pass 5 84 (select hg5abbbaaaaabbba hw) (select vg5abbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbba hg5abbbaaaaabbba vg5abbbaaaaabbba cents5abbbaaaaabbba
noncomputable def r5abbbaaaaabbbb : Panel := {r5abbbaaaaabbb with yl := r5abbbaaaaabbb.yl.mid r5abbbaaaaabbb.yr}
noncomputable def r5abbbaaaaabbbba : Panel := {r5abbbaaaaabbbb with yr := r5abbbaaaaabbbb.yl.mid r5abbbaaaaabbbb.yr}
noncomputable def r5abbbaaaaabbbbaa : Panel := {r5abbbaaaaabbbba with xr := r5abbbaaaaabbbba.xl.mid r5abbbaaaaabbbba.xr}
noncomputable def r5abbbaaaaabbbbaaa : Panel := {r5abbbaaaaabbbbaa with xr := r5abbbaaaaabbbbaa.xl.mid r5abbbaaaaabbbbaa.xr}
noncomputable def r5abbbaaaaabbbbaaaa : Panel := {r5abbbaaaaabbbbaaa with yr := r5abbbaaaaabbbbaaa.yl.mid r5abbbaaaaabbbbaaa.yr}
noncomputable def hg5abbbaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbaaaa : SqPack.T5.Geo12.S41c6b48bb14320a6.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c6b48bb14320a6.valid
theorem cents5abbbaaaaabbbbaaaa : SqPack.T5.Geo12.S41c6b48bb14320a6.fees.pass 5 84 (select hg5abbbaaaaabbbbaaaa hw) (select vg5abbbaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbaaaa hg5abbbaaaaabbbbaaaa vg5abbbaaaaabbbbaaaa cents5abbbaaaaabbbbaaaa
noncomputable def r5abbbaaaaabbbbaaab : Panel := {r5abbbaaaaabbbbaaa with yl := r5abbbaaaaabbbbaaa.yl.mid r5abbbaaaaabbbbaaa.yr}
noncomputable def hg5abbbaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbaaab : SqPack.T5.Geo12.Sb74e08ab836ce6c1.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74e08ab836ce6c1.valid
theorem cents5abbbaaaaabbbbaaab : SqPack.T5.Geo12.Sb74e08ab836ce6c1.fees.pass 5 84 (select hg5abbbaaaaabbbbaaab hw) (select vg5abbbaaaaabbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbaaab hg5abbbaaaaabbbbaaab vg5abbbaaaaabbbbaaab cents5abbbaaaaabbbbaaab
theorem g5abbbaaaaabbbbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbaaa := cutY (region := r5abbbaaaaabbbbaaa) g5abbbaaaaabbbbaaaa g5abbbaaaaabbbbaaab
noncomputable def r5abbbaaaaabbbbaab : Panel := {r5abbbaaaaabbbbaa with xl := r5abbbaaaaabbbbaa.xl.mid r5abbbaaaaabbbbaa.xr}
noncomputable def hg5abbbaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbaab : SqPack.T5.Geo12.S2592145f3ec96f18.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2592145f3ec96f18.valid
theorem cents5abbbaaaaabbbbaab : SqPack.T5.Geo12.S2592145f3ec96f18.fees.pass 5 84 (select hg5abbbaaaaabbbbaab hw) (select vg5abbbaaaaabbbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbaab hg5abbbaaaaabbbbaab vg5abbbaaaaabbbbaab cents5abbbaaaaabbbbaab
theorem g5abbbaaaaabbbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbaa := cutX (region := r5abbbaaaaabbbbaa) g5abbbaaaaabbbbaaa g5abbbaaaaabbbbaab
noncomputable def r5abbbaaaaabbbbab : Panel := {r5abbbaaaaabbbba with xl := r5abbbaaaaabbbba.xl.mid r5abbbaaaaabbbba.xr}
noncomputable def hg5abbbaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbab : SqPack.T5.Geo12.S73dad6d302f11b38.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dad6d302f11b38.valid
theorem cents5abbbaaaaabbbbab : SqPack.T5.Geo12.S73dad6d302f11b38.fees.pass 5 84 (select hg5abbbaaaaabbbbab hw) (select vg5abbbaaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbab hg5abbbaaaaabbbbab vg5abbbaaaaabbbbab cents5abbbaaaaabbbbab
theorem g5abbbaaaaabbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbba := cutX (region := r5abbbaaaaabbbba) g5abbbaaaaabbbbaa g5abbbaaaaabbbbab
noncomputable def r5abbbaaaaabbbbb : Panel := {r5abbbaaaaabbbb with yl := r5abbbaaaaabbbb.yl.mid r5abbbaaaaabbbb.yr}
noncomputable def r5abbbaaaaabbbbba : Panel := {r5abbbaaaaabbbbb with xr := r5abbbaaaaabbbbb.xl.mid r5abbbaaaaabbbbb.xr}
noncomputable def hg5abbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbba : SqPack.T5.Geo12.Sd0116025e7eb1173.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0116025e7eb1173.valid
theorem cents5abbbaaaaabbbbba : SqPack.T5.Geo12.Sd0116025e7eb1173.fees.pass 5 84 (select hg5abbbaaaaabbbbba hw) (select vg5abbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbba hg5abbbaaaaabbbbba vg5abbbaaaaabbbbba cents5abbbaaaaabbbbba
noncomputable def r5abbbaaaaabbbbbb : Panel := {r5abbbaaaaabbbbb with xl := r5abbbaaaaabbbbb.xl.mid r5abbbaaaaabbbbb.xr}
noncomputable def r5abbbaaaaabbbbbba : Panel := {r5abbbaaaaabbbbbb with yr := r5abbbaaaaabbbbbb.yl.mid r5abbbaaaaabbbbbb.yr}
noncomputable def hg5abbbaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbbba : SqPack.T5.Geo12.Sf664ebab79c61448.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf664ebab79c61448.valid
theorem cents5abbbaaaaabbbbbba : SqPack.T5.Geo12.Sf664ebab79c61448.fees.pass 5 84 (select hg5abbbaaaaabbbbbba hw) (select vg5abbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbbba hg5abbbaaaaabbbbbba vg5abbbaaaaabbbbbba cents5abbbaaaaabbbbbba
noncomputable def r5abbbaaaaabbbbbbb : Panel := {r5abbbaaaaabbbbbb with yl := r5abbbaaaaabbbbbb.yl.mid r5abbbaaaaabbbbbb.yr}
noncomputable def hg5abbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbbbb : SqPack.T5.Geo12.Sfce0a4e5e25a7bbd.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce0a4e5e25a7bbd.valid
theorem cents5abbbaaaaabbbbbbb : SqPack.T5.Geo12.Sfce0a4e5e25a7bbd.fees.pass 5 84 (select hg5abbbaaaaabbbbbbb hw) (select vg5abbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbbbb hg5abbbaaaaabbbbbbb vg5abbbaaaaabbbbbbb cents5abbbaaaaabbbbbbb
theorem g5abbbaaaaabbbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbbb := cutY (region := r5abbbaaaaabbbbbb) g5abbbaaaaabbbbbba g5abbbaaaaabbbbbbb
theorem g5abbbaaaaabbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbb := cutX (region := r5abbbaaaaabbbbb) g5abbbaaaaabbbbba g5abbbaaaaabbbbbb
theorem g5abbbaaaaabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbb := cutY (region := r5abbbaaaaabbbb) g5abbbaaaaabbbba g5abbbaaaaabbbbb
theorem g5abbbaaaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbb := cutY (region := r5abbbaaaaabbb) g5abbbaaaaabbba g5abbbaaaaabbbb
theorem g5abbbaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabb := cutY (region := r5abbbaaaaabb) g5abbbaaaaabba g5abbbaaaaabbb
theorem g5abbbaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaab := cutY (region := r5abbbaaaaab) g5abbbaaaaaba g5abbbaaaaabb
#print axioms g5abbbaaaaab
end SqPack.T5.Cell21.Alt5N84B0
