import SqPack.T5.Geo12.P04931
import SqPack.T5.Geo12.P04932
import SqPack.T5.Geo12.P06105
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with xr := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def hg1abbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1abbbaaaaa : SqPack.T5.Geo12.S95cee92d54f72d0f.fees.valid (3/16384) (7/32768) r1abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95cee92d54f72d0f.valid
theorem cents1abbbaaaaa : SqPack.T5.Geo12.S95cee92d54f72d0f.fees.pass 35 5 (select hg1abbbaaaaa hw) (select vg1abbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaa hg1abbbaaaaa vg1abbbaaaaa cents1abbbaaaaa
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with xl := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def r1abbbaaaabaa : Panel := {r1abbbaaaaba with yr := r1abbbaaaaba.yl.mid r1abbbaaaaba.yr}
noncomputable def hg1abbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1abbbaaaabaa : SqPack.T5.Geo12.S482cf8defe857089.fees.valid (3/16384) (7/32768) r1abbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482cf8defe857089.valid
theorem cents1abbbaaaabaa : SqPack.T5.Geo12.S482cf8defe857089.fees.pass 35 5 (select hg1abbbaaaabaa hw) (select vg1abbbaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaa hg1abbbaaaabaa vg1abbbaaaabaa cents1abbbaaaabaa
noncomputable def r1abbbaaaabab : Panel := {r1abbbaaaaba with yl := r1abbbaaaaba.yl.mid r1abbbaaaaba.yr}
noncomputable def hg1abbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaaaabab : SqPack.T5.Geo12.S84a241b6f3142655.fees.valid (3/16384) (7/32768) r1abbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a241b6f3142655.valid
theorem cents1abbbaaaabab : SqPack.T5.Geo12.S84a241b6f3142655.fees.pass 35 5 (select hg1abbbaaaabab hw) (select vg1abbbaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabab hg1abbbaaaabab vg1abbbaaaabab cents1abbbaaaabab
theorem g1abbbaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbaaaaba := cutY (region := r1abbbaaaaba) g1abbbaaaabaa g1abbbaaaabab
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Geo12.Se37a0e49c87b80a9.fees.valid (3/16384) (7/32768) r1abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37a0e49c87b80a9.valid
theorem cents1abbbaaaabb : SqPack.T5.Geo12.Se37a0e49c87b80a9.fees.pass 35 5 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 35 5 (3/16384) (7/32768) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbaaaa := cutX (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with yr := r1abbbaaab.yl.mid r1abbbaaab.yr}
noncomputable def r1abbbaaabaa : Panel := {r1abbbaaaba with xr := r1abbbaaaba.xl.mid r1abbbaaaba.xr}
noncomputable def hg1abbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaaabaa : SqPack.T5.Geo12.S92d302f80b6d5494.fees.valid (3/16384) (7/32768) r1abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d302f80b6d5494.valid
theorem cents1abbbaaabaa : SqPack.T5.Geo12.S92d302f80b6d5494.fees.pass 35 5 (select hg1abbbaaabaa hw) (select vg1abbbaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaa hg1abbbaaabaa vg1abbbaaabaa cents1abbbaaabaa
noncomputable def r1abbbaaabab : Panel := {r1abbbaaaba with xl := r1abbbaaaba.xl.mid r1abbbaaaba.xr}
noncomputable def r1abbbaaababa : Panel := {r1abbbaaabab with yr := r1abbbaaabab.yl.mid r1abbbaaabab.yr}
noncomputable def r1abbbaaababaa : Panel := {r1abbbaaababa with xr := r1abbbaaababa.xl.mid r1abbbaaababa.xr}
noncomputable def r1abbbaaababaaa : Panel := {r1abbbaaababaa with yr := r1abbbaaababaa.yl.mid r1abbbaaababaa.yr}
noncomputable def r1abbbaaababaaaa : Panel := {r1abbbaaababaaa with xr := r1abbbaaababaaa.xl.mid r1abbbaaababaaa.xr}
noncomputable def hg1abbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaa : SqPack.T5.Geo12.S22836bb6a52f9122.fees.valid (3/16384) (7/32768) r1abbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22836bb6a52f9122.valid
theorem cents1abbbaaababaaaa : SqPack.T5.Geo12.S22836bb6a52f9122.fees.pass 35 5 (select hg1abbbaaababaaaa hw) (select vg1abbbaaababaaaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaa : At table 35 5 (3/16384) (7/32768) r1abbbaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaa hg1abbbaaababaaaa vg1abbbaaababaaaa cents1abbbaaababaaaa
noncomputable def r1abbbaaababaaab : Panel := {r1abbbaaababaaa with xl := r1abbbaaababaaa.xl.mid r1abbbaaababaaa.xr}
noncomputable def hg1abbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaab : SqPack.T5.Geo12.S21819503497734f6.fees.valid (3/16384) (7/32768) r1abbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21819503497734f6.valid
theorem cents1abbbaaababaaab : SqPack.T5.Geo12.S21819503497734f6.fees.pass 35 5 (select hg1abbbaaababaaab hw) (select vg1abbbaaababaaab vw) = true := by decide +kernel
theorem g1abbbaaababaaab : At table 35 5 (3/16384) (7/32768) r1abbbaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaab hg1abbbaaababaaab vg1abbbaaababaaab cents1abbbaaababaaab
theorem g1abbbaaababaaa : At table 35 5 (3/16384) (7/32768) r1abbbaaababaaa := cutX (region := r1abbbaaababaaa) g1abbbaaababaaaa g1abbbaaababaaab
noncomputable def r1abbbaaababaab : Panel := {r1abbbaaababaa with yl := r1abbbaaababaa.yl.mid r1abbbaaababaa.yr}
noncomputable def hg1abbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaab : SqPack.T5.Geo12.S9a2cc3d09bc74d82.fees.valid (3/16384) (7/32768) r1abbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2cc3d09bc74d82.valid
theorem cents1abbbaaababaab : SqPack.T5.Geo12.S9a2cc3d09bc74d82.fees.pass 35 5 (select hg1abbbaaababaab hw) (select vg1abbbaaababaab vw) = true := by decide +kernel
theorem g1abbbaaababaab : At table 35 5 (3/16384) (7/32768) r1abbbaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaab hg1abbbaaababaab vg1abbbaaababaab cents1abbbaaababaab
theorem g1abbbaaababaa : At table 35 5 (3/16384) (7/32768) r1abbbaaababaa := cutY (region := r1abbbaaababaa) g1abbbaaababaaa g1abbbaaababaab
noncomputable def r1abbbaaababab : Panel := {r1abbbaaababa with xl := r1abbbaaababa.xl.mid r1abbbaaababa.xr}
noncomputable def hg1abbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababab : SqPack.T5.Geo12.Sfb3bdcd9fa6349cb.fees.valid (3/16384) (7/32768) r1abbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3bdcd9fa6349cb.valid
theorem cents1abbbaaababab : SqPack.T5.Geo12.Sfb3bdcd9fa6349cb.fees.pass 35 5 (select hg1abbbaaababab hw) (select vg1abbbaaababab vw) = true := by decide +kernel
theorem g1abbbaaababab : At table 35 5 (3/16384) (7/32768) r1abbbaaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababab hg1abbbaaababab vg1abbbaaababab cents1abbbaaababab
theorem g1abbbaaababa : At table 35 5 (3/16384) (7/32768) r1abbbaaababa := cutX (region := r1abbbaaababa) g1abbbaaababaa g1abbbaaababab
noncomputable def r1abbbaaababb : Panel := {r1abbbaaabab with yl := r1abbbaaabab.yl.mid r1abbbaaabab.yr}
noncomputable def hg1abbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababb : SqPack.T5.Geo12.Sf3fb285b0c9abdda.fees.valid (3/16384) (7/32768) r1abbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fb285b0c9abdda.valid
theorem cents1abbbaaababb : SqPack.T5.Geo12.Sf3fb285b0c9abdda.fees.pass 35 5 (select hg1abbbaaababb hw) (select vg1abbbaaababb vw) = true := by decide +kernel
theorem g1abbbaaababb : At table 35 5 (3/16384) (7/32768) r1abbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababb hg1abbbaaababb vg1abbbaaababb cents1abbbaaababb
theorem g1abbbaaabab : At table 35 5 (3/16384) (7/32768) r1abbbaaabab := cutY (region := r1abbbaaabab) g1abbbaaababa g1abbbaaababb
theorem g1abbbaaaba : At table 35 5 (3/16384) (7/32768) r1abbbaaaba := cutX (region := r1abbbaaaba) g1abbbaaabaa g1abbbaaabab
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with yl := r1abbbaaab.yl.mid r1abbbaaab.yr}
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with xr := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def r1abbbaaabbaa : Panel := {r1abbbaaabba with xr := r1abbbaaabba.xl.mid r1abbbaaabba.xr}
noncomputable def hg1abbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbaaabbaa : SqPack.T5.Geo12.Sf94d1ea4f3a474b0.fees.valid (3/16384) (7/32768) r1abbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94d1ea4f3a474b0.valid
theorem cents1abbbaaabbaa : SqPack.T5.Geo12.Sf94d1ea4f3a474b0.fees.pass 35 5 (select hg1abbbaaabbaa hw) (select vg1abbbaaabbaa vw) = true := by decide +kernel
theorem g1abbbaaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaa hg1abbbaaabbaa vg1abbbaaabbaa cents1abbbaaabbaa
noncomputable def r1abbbaaabbab : Panel := {r1abbbaaabba with xl := r1abbbaaabba.xl.mid r1abbbaaabba.xr}
noncomputable def hg1abbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbab : SqPack.T5.Geo12.Sbd1655d61fb6a50a.fees.valid (3/16384) (7/32768) r1abbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1655d61fb6a50a.valid
theorem cents1abbbaaabbab : SqPack.T5.Geo12.Sbd1655d61fb6a50a.fees.pass 35 5 (select hg1abbbaaabbab hw) (select vg1abbbaaabbab vw) = true := by decide +kernel
theorem g1abbbaaabbab : At table 35 5 (3/16384) (7/32768) r1abbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbab hg1abbbaaabbab vg1abbbaaabbab cents1abbbaaabbab
theorem g1abbbaaabba : At table 35 5 (3/16384) (7/32768) r1abbbaaabba := cutX (region := r1abbbaaabba) g1abbbaaabbaa g1abbbaaabbab
noncomputable def r1abbbaaabbb : Panel := {r1abbbaaabb with xl := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def hg1abbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbb : SqPack.T5.Geo12.Sfa39940998cfd6a0.fees.valid (3/16384) (7/32768) r1abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa39940998cfd6a0.valid
theorem cents1abbbaaabbb : SqPack.T5.Geo12.Sfa39940998cfd6a0.fees.pass 35 5 (select hg1abbbaaabbb hw) (select vg1abbbaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbb : At table 35 5 (3/16384) (7/32768) r1abbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbb hg1abbbaaabbb vg1abbbaaabbb cents1abbbaaabbb
theorem g1abbbaaabb : At table 35 5 (3/16384) (7/32768) r1abbbaaabb := cutX (region := r1abbbaaabb) g1abbbaaabba g1abbbaaabbb
theorem g1abbbaaab : At table 35 5 (3/16384) (7/32768) r1abbbaaab := cutY (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with yr := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1abbbaabaaa : SqPack.T5.Geo12.S15bfa1cf342f4593.fees.valid (3/16384) (7/32768) r1abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bfa1cf342f4593.valid
theorem cents1abbbaabaaa : SqPack.T5.Geo12.S15bfa1cf342f4593.fees.pass 35 5 (select hg1abbbaabaaa hw) (select vg1abbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaa hg1abbbaabaaa vg1abbbaabaaa cents1abbbaabaaa
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbaabaab : SqPack.T5.Geo12.S1c5cda8fda0986f9.fees.valid (3/16384) (7/32768) r1abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5cda8fda0986f9.valid
theorem cents1abbbaabaab : SqPack.T5.Geo12.S1c5cda8fda0986f9.fees.pass 35 5 (select hg1abbbaabaab hw) (select vg1abbbaabaab vw) = true := by decide +kernel
theorem g1abbbaabaab : At table 35 5 (3/16384) (7/32768) r1abbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaab hg1abbbaabaab vg1abbbaabaab cents1abbbaabaab
theorem g1abbbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with yl := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def hg1abbbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaabab : SqPack.T5.Geo12.Sa5e73ba9203a218e.fees.valid (3/16384) (7/32768) r1abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e73ba9203a218e.valid
theorem cents1abbbaabab : SqPack.T5.Geo12.Sa5e73ba9203a218e.fees.pass 35 5 (select hg1abbbaabab hw) (select vg1abbbaabab vw) = true := by decide +kernel
theorem g1abbbaabab : At table 35 5 (3/16384) (7/32768) r1abbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabab hg1abbbaabab vg1abbbaabab cents1abbbaabab
theorem g1abbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbaaba := cutY (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with xr := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def hg1abbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaabba : SqPack.T5.Geo12.Se91391dea270aa29.fees.valid (3/16384) (7/32768) r1abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91391dea270aa29.valid
theorem cents1abbbaabba : SqPack.T5.Geo12.Se91391dea270aa29.fees.pass 35 5 (select hg1abbbaabba hw) (select vg1abbbaabba vw) = true := by decide +kernel
theorem g1abbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabba hg1abbbaabba vg1abbbaabba cents1abbbaabba
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with xl := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with xr := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def hg1abbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbba : SqPack.T5.Geo12.S8ca0ed0f6b8c7bfd.fees.valid (3/16384) (7/32768) r1abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca0ed0f6b8c7bfd.valid
theorem cents1abbbaabbba : SqPack.T5.Geo12.S8ca0ed0f6b8c7bfd.fees.pass 35 5 (select hg1abbbaabbba hw) (select vg1abbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbba : At table 35 5 (3/16384) (7/32768) r1abbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbba hg1abbbaabbba vg1abbbaabbba cents1abbbaabbba
noncomputable def r1abbbaabbbb : Panel := {r1abbbaabbb with xl := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def r1abbbaabbbba : Panel := {r1abbbaabbbb with yr := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbaa : Panel := {r1abbbaabbbba with yr := r1abbbaabbbba.yl.mid r1abbbaabbbba.yr}
noncomputable def hg1abbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaa : SqPack.T5.Geo12.S3a517c5936c3f5da.fees.valid (3/16384) (7/32768) r1abbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a517c5936c3f5da.valid
theorem cents1abbbaabbbbaa : SqPack.T5.Geo12.S3a517c5936c3f5da.fees.pass 35 5 (select hg1abbbaabbbbaa hw) (select vg1abbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaa hg1abbbaabbbbaa vg1abbbaabbbbaa cents1abbbaabbbbaa
noncomputable def r1abbbaabbbbab : Panel := {r1abbbaabbbba with yl := r1abbbaabbbba.yl.mid r1abbbaabbbba.yr}
noncomputable def hg1abbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbab : SqPack.T5.Geo12.S52df4699d075e0e9.fees.valid (3/16384) (7/32768) r1abbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52df4699d075e0e9.valid
theorem cents1abbbaabbbbab : SqPack.T5.Geo12.S52df4699d075e0e9.fees.pass 35 5 (select hg1abbbaabbbbab hw) (select vg1abbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbab hg1abbbaabbbbab vg1abbbaabbbbab cents1abbbaabbbbab
theorem g1abbbaabbbba : At table 35 5 (3/16384) (7/32768) r1abbbaabbbba := cutY (region := r1abbbaabbbba) g1abbbaabbbbaa g1abbbaabbbbab
noncomputable def r1abbbaabbbbb : Panel := {r1abbbaabbbb with yl := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def hg1abbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbb : SqPack.T5.Geo12.S858d83fbf5d3c91d.fees.valid (3/16384) (7/32768) r1abbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858d83fbf5d3c91d.valid
theorem cents1abbbaabbbbb : SqPack.T5.Geo12.S858d83fbf5d3c91d.fees.pass 35 5 (select hg1abbbaabbbbb hw) (select vg1abbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbb hg1abbbaabbbbb vg1abbbaabbbbb cents1abbbaabbbbb
theorem g1abbbaabbbb : At table 35 5 (3/16384) (7/32768) r1abbbaabbbb := cutY (region := r1abbbaabbbb) g1abbbaabbbba g1abbbaabbbbb
theorem g1abbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbaabbb := cutX (region := r1abbbaabbb) g1abbbaabbba g1abbbaabbbb
theorem g1abbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbaabb := cutX (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 35 5 (3/16384) (7/32768) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 35 5 (3/16384) (7/32768) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
#print axioms g1abbbaa
end SqPack.T5.Cell21.Alt35N5B0
