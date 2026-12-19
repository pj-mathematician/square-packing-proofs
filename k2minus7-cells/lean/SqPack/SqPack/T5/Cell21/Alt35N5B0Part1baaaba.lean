import SqPack.T5.Geo12.P04973
import SqPack.T5.Geo12.P06118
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
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with xr := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def hg1baaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1baaabaaaa : SqPack.T5.Geo12.Sdf4aafde6ff134c9.fees.valid (5/16384) (3/8192) r1baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4aafde6ff134c9.valid
theorem cents1baaabaaaa : SqPack.T5.Geo12.Sdf4aafde6ff134c9.fees.pass 35 5 (select hg1baaabaaaa hw) (select vg1baaabaaaa vw) = true := by decide +kernel
theorem g1baaabaaaa : At table 35 5 (5/16384) (3/8192) r1baaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaa hg1baaabaaaa vg1baaabaaaa cents1baaabaaaa
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with xl := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def r1baaabaaabaa : Panel := {r1baaabaaaba with yr := r1baaabaaaba.yl.mid r1baaabaaaba.yr}
noncomputable def hg1baaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1baaabaaabaa : SqPack.T5.Geo12.S02d74a700663e8ad.fees.valid (5/16384) (3/8192) r1baaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d74a700663e8ad.valid
theorem cents1baaabaaabaa : SqPack.T5.Geo12.S02d74a700663e8ad.fees.pass 35 5 (select hg1baaabaaabaa hw) (select vg1baaabaaabaa vw) = true := by decide +kernel
theorem g1baaabaaabaa : At table 35 5 (5/16384) (3/8192) r1baaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabaa hg1baaabaaabaa vg1baaabaaabaa cents1baaabaaabaa
noncomputable def r1baaabaaabab : Panel := {r1baaabaaaba with yl := r1baaabaaaba.yl.mid r1baaabaaaba.yr}
noncomputable def hg1baaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaabaaabab : SqPack.T5.Geo12.S4c1227276a5ac54c.fees.valid (5/16384) (3/8192) r1baaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1227276a5ac54c.valid
theorem cents1baaabaaabab : SqPack.T5.Geo12.S4c1227276a5ac54c.fees.pass 35 5 (select hg1baaabaaabab hw) (select vg1baaabaaabab vw) = true := by decide +kernel
theorem g1baaabaaabab : At table 35 5 (5/16384) (3/8192) r1baaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabab hg1baaabaaabab vg1baaabaaabab cents1baaabaaabab
theorem g1baaabaaaba : At table 35 5 (5/16384) (3/8192) r1baaabaaaba := cutY (region := r1baaabaaaba) g1baaabaaabaa g1baaabaaabab
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Geo12.Saae7f4f6698a149f.fees.valid (5/16384) (3/8192) r1baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae7f4f6698a149f.valid
theorem cents1baaabaaabb : SqPack.T5.Geo12.Saae7f4f6698a149f.fees.pass 35 5 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 35 5 (5/16384) (3/8192) r1baaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 35 5 (5/16384) (3/8192) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 35 5 (5/16384) (3/8192) r1baaabaaa := cutX (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with xr := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def r1baaabaabaa : Panel := {r1baaabaaba with xr := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def hg1baaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaabaabaa : SqPack.T5.Geo12.S899f8e7fc98bde52.fees.valid (5/16384) (3/8192) r1baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899f8e7fc98bde52.valid
theorem cents1baaabaabaa : SqPack.T5.Geo12.S899f8e7fc98bde52.fees.pass 35 5 (select hg1baaabaabaa hw) (select vg1baaabaabaa vw) = true := by decide +kernel
theorem g1baaabaabaa : At table 35 5 (5/16384) (3/8192) r1baaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaa hg1baaabaabaa vg1baaabaabaa cents1baaabaabaa
noncomputable def r1baaabaabab : Panel := {r1baaabaaba with xl := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def r1baaabaababa : Panel := {r1baaabaabab with yr := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def hg1baaabaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaabaababa : SqPack.T5.Geo12.Sc9dfd5e055f52bd2.fees.valid (5/16384) (3/8192) r1baaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dfd5e055f52bd2.valid
theorem cents1baaabaababa : SqPack.T5.Geo12.Sc9dfd5e055f52bd2.fees.pass 35 5 (select hg1baaabaababa hw) (select vg1baaabaababa vw) = true := by decide +kernel
theorem g1baaabaababa : At table 35 5 (5/16384) (3/8192) r1baaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababa hg1baaabaababa vg1baaabaababa cents1baaabaababa
noncomputable def r1baaabaababb : Panel := {r1baaabaabab with yl := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def hg1baaabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaababb : SqPack.T5.Geo12.S26f2f889d3bc1697.fees.valid (5/16384) (3/8192) r1baaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f2f889d3bc1697.valid
theorem cents1baaabaababb : SqPack.T5.Geo12.S26f2f889d3bc1697.fees.pass 35 5 (select hg1baaabaababb hw) (select vg1baaabaababb vw) = true := by decide +kernel
theorem g1baaabaababb : At table 35 5 (5/16384) (3/8192) r1baaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababb hg1baaabaababb vg1baaabaababb cents1baaabaababb
theorem g1baaabaabab : At table 35 5 (5/16384) (3/8192) r1baaabaabab := cutY (region := r1baaabaabab) g1baaabaababa g1baaabaababb
theorem g1baaabaaba : At table 35 5 (5/16384) (3/8192) r1baaabaaba := cutX (region := r1baaabaaba) g1baaabaabaa g1baaabaabab
noncomputable def r1baaabaabb : Panel := {r1baaabaab with xl := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def hg1baaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaabb : SqPack.T5.Geo12.Sf1a8cfc418b1fa06.fees.valid (5/16384) (3/8192) r1baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a8cfc418b1fa06.valid
theorem cents1baaabaabb : SqPack.T5.Geo12.Sf1a8cfc418b1fa06.fees.pass 35 5 (select hg1baaabaabb hw) (select vg1baaabaabb vw) = true := by decide +kernel
theorem g1baaabaabb : At table 35 5 (5/16384) (3/8192) r1baaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabb hg1baaabaabb vg1baaabaabb cents1baaabaabb
theorem g1baaabaab : At table 35 5 (5/16384) (3/8192) r1baaabaab := cutX (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 35 5 (5/16384) (3/8192) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaababa : Panel := {r1baaabab with xr := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababaa : Panel := {r1baaababa with yr := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with xr := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1baaababaaa : SqPack.T5.Geo12.Se881301a45b43d43.fees.valid (5/16384) (3/8192) r1baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se881301a45b43d43.valid
theorem cents1baaababaaa : SqPack.T5.Geo12.Se881301a45b43d43.fees.pass 35 5 (select hg1baaababaaa hw) (select vg1baaababaaa vw) = true := by decide +kernel
theorem g1baaababaaa : At table 35 5 (5/16384) (3/8192) r1baaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaa hg1baaababaaa vg1baaababaaa cents1baaababaaa
noncomputable def r1baaababaab : Panel := {r1baaababaa with xl := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaababaab : SqPack.T5.Geo12.Sa98ea6d3d46a16c2.fees.valid (5/16384) (3/8192) r1baaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98ea6d3d46a16c2.valid
theorem cents1baaababaab : SqPack.T5.Geo12.Sa98ea6d3d46a16c2.fees.pass 35 5 (select hg1baaababaab hw) (select vg1baaababaab vw) = true := by decide +kernel
theorem g1baaababaab : At table 35 5 (5/16384) (3/8192) r1baaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaab hg1baaababaab vg1baaababaab cents1baaababaab
theorem g1baaababaa : At table 35 5 (5/16384) (3/8192) r1baaababaa := cutX (region := r1baaababaa) g1baaababaaa g1baaababaab
noncomputable def r1baaababab : Panel := {r1baaababa with yl := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def hg1baaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaababab : SqPack.T5.Geo12.S79a6b4990c8f684f.fees.valid (5/16384) (3/8192) r1baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a6b4990c8f684f.valid
theorem cents1baaababab : SqPack.T5.Geo12.S79a6b4990c8f684f.fees.pass 35 5 (select hg1baaababab hw) (select vg1baaababab vw) = true := by decide +kernel
theorem g1baaababab : At table 35 5 (5/16384) (3/8192) r1baaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababab hg1baaababab vg1baaababab cents1baaababab
theorem g1baaababa : At table 35 5 (5/16384) (3/8192) r1baaababa := cutY (region := r1baaababa) g1baaababaa g1baaababab
noncomputable def r1baaababb : Panel := {r1baaabab with xl := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababba : Panel := {r1baaababb with xr := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def hg1baaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaababba : SqPack.T5.Geo12.Sdf00ca0a6b70f57c.fees.valid (5/16384) (3/8192) r1baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf00ca0a6b70f57c.valid
theorem cents1baaababba : SqPack.T5.Geo12.Sdf00ca0a6b70f57c.fees.pass 35 5 (select hg1baaababba hw) (select vg1baaababba vw) = true := by decide +kernel
theorem g1baaababba : At table 35 5 (5/16384) (3/8192) r1baaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababba hg1baaababba vg1baaababba cents1baaababba
noncomputable def r1baaababbb : Panel := {r1baaababb with xl := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def r1baaababbba : Panel := {r1baaababbb with xr := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def hg1baaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaababbba : SqPack.T5.Geo12.S49c69be3fa82c8aa.fees.valid (5/16384) (3/8192) r1baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c69be3fa82c8aa.valid
theorem cents1baaababbba : SqPack.T5.Geo12.S49c69be3fa82c8aa.fees.pass 35 5 (select hg1baaababbba hw) (select vg1baaababbba vw) = true := by decide +kernel
theorem g1baaababbba : At table 35 5 (5/16384) (3/8192) r1baaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbba hg1baaababbba vg1baaababbba cents1baaababbba
noncomputable def r1baaababbbb : Panel := {r1baaababbb with xl := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def r1baaababbbba : Panel := {r1baaababbbb with yr := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def r1baaababbbbaa : Panel := {r1baaababbbba with yr := r1baaababbbba.yl.mid r1baaababbbba.yr}
noncomputable def hg1baaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaa : SqPack.T5.Geo12.S882a1d75c86742ae.fees.valid (5/16384) (3/8192) r1baaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882a1d75c86742ae.valid
theorem cents1baaababbbbaa : SqPack.T5.Geo12.S882a1d75c86742ae.fees.pass 35 5 (select hg1baaababbbbaa hw) (select vg1baaababbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaa : At table 35 5 (5/16384) (3/8192) r1baaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaa hg1baaababbbbaa vg1baaababbbbaa cents1baaababbbbaa
noncomputable def r1baaababbbbab : Panel := {r1baaababbbba with yl := r1baaababbbba.yl.mid r1baaababbbba.yr}
noncomputable def hg1baaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbab : SqPack.T5.Geo12.Sa019395a6ea89659.fees.valid (5/16384) (3/8192) r1baaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa019395a6ea89659.valid
theorem cents1baaababbbbab : SqPack.T5.Geo12.Sa019395a6ea89659.fees.pass 35 5 (select hg1baaababbbbab hw) (select vg1baaababbbbab vw) = true := by decide +kernel
theorem g1baaababbbbab : At table 35 5 (5/16384) (3/8192) r1baaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbab hg1baaababbbbab vg1baaababbbbab cents1baaababbbbab
theorem g1baaababbbba : At table 35 5 (5/16384) (3/8192) r1baaababbbba := cutY (region := r1baaababbbba) g1baaababbbbaa g1baaababbbbab
noncomputable def r1baaababbbbb : Panel := {r1baaababbbb with yl := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def hg1baaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbb : SqPack.T5.Geo12.Se9c4c9ad29e93084.fees.valid (5/16384) (3/8192) r1baaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c4c9ad29e93084.valid
theorem cents1baaababbbbb : SqPack.T5.Geo12.Se9c4c9ad29e93084.fees.pass 35 5 (select hg1baaababbbbb hw) (select vg1baaababbbbb vw) = true := by decide +kernel
theorem g1baaababbbbb : At table 35 5 (5/16384) (3/8192) r1baaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbb hg1baaababbbbb vg1baaababbbbb cents1baaababbbbb
theorem g1baaababbbb : At table 35 5 (5/16384) (3/8192) r1baaababbbb := cutY (region := r1baaababbbb) g1baaababbbba g1baaababbbbb
theorem g1baaababbb : At table 35 5 (5/16384) (3/8192) r1baaababbb := cutX (region := r1baaababbb) g1baaababbba g1baaababbbb
theorem g1baaababb : At table 35 5 (5/16384) (3/8192) r1baaababb := cutX (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 35 5 (5/16384) (3/8192) r1baaabab := cutX (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 35 5 (5/16384) (3/8192) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
#print axioms g1baaaba
end SqPack.T5.Cell21.Alt35N5B0
