import SqPack.T5.Geo12.P08141
import SqPack.T5.Geo12.P08142
import SqPack.T5.Geo12.P08702
import SqPack.T5.Geo12.P09122
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt95N5B0Frame0
import SqPack.T5.Cell20.Alt95N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt95N5B0
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Geo12.S2c30ddde9febdbb0.fees.valid (1/8192) (3/16384) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c30ddde9febdbb0.valid
theorem cents1abbaaaaa : SqPack.T5.Geo12.S2c30ddde9febdbb0.fees.pass 95 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 95 5 (1/8192) (3/16384) r1abbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with yr := r1abbaaaaba.yl.mid r1abbaaaaba.yr}
noncomputable def r1abbaaaabaaa : Panel := {r1abbaaaabaa with xr := r1abbaaaabaa.xl.mid r1abbaaaabaa.xr}
noncomputable def hg1abbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaabaaa : SqPack.T5.Geo12.Sea64d40b616f4538.fees.valid (1/8192) (3/16384) r1abbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea64d40b616f4538.valid
theorem cents1abbaaaabaaa : SqPack.T5.Geo12.Sea64d40b616f4538.fees.pass 95 5 (select hg1abbaaaabaaa hw) (select vg1abbaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaaabaaa : At table 95 5 (1/8192) (3/16384) r1abbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaa hg1abbaaaabaaa vg1abbaaaabaaa cents1abbaaaabaaa
noncomputable def r1abbaaaabaab : Panel := {r1abbaaaabaa with xl := r1abbaaaabaa.xl.mid r1abbaaaabaa.xr}
noncomputable def r1abbaaaabaaba : Panel := {r1abbaaaabaab with yr := r1abbaaaabaab.yl.mid r1abbaaaabaab.yr}
noncomputable def hg1abbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaabaaba : SqPack.T5.Geo12.S2fd3c727dd095c86.fees.valid (1/8192) (3/16384) r1abbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd3c727dd095c86.valid
theorem cents1abbaaaabaaba : SqPack.T5.Geo12.S2fd3c727dd095c86.fees.pass 95 5 (select hg1abbaaaabaaba hw) (select vg1abbaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaaabaaba : At table 95 5 (1/8192) (3/16384) r1abbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaba hg1abbaaaabaaba vg1abbaaaabaaba cents1abbaaaabaaba
noncomputable def r1abbaaaabaabb : Panel := {r1abbaaaabaab with yl := r1abbaaaabaab.yl.mid r1abbaaaabaab.yr}
noncomputable def hg1abbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabb : SqPack.T5.Geo12.S091047eb26230baf.fees.valid (1/8192) (3/16384) r1abbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091047eb26230baf.valid
theorem cents1abbaaaabaabb : SqPack.T5.Geo12.S091047eb26230baf.fees.pass 95 5 (select hg1abbaaaabaabb hw) (select vg1abbaaaabaabb vw) = true := by decide +kernel
theorem g1abbaaaabaabb : At table 95 5 (1/8192) (3/16384) r1abbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabb hg1abbaaaabaabb vg1abbaaaabaabb cents1abbaaaabaabb
theorem g1abbaaaabaab : At table 95 5 (1/8192) (3/16384) r1abbaaaabaab := cutY (region := r1abbaaaabaab) g1abbaaaabaaba g1abbaaaabaabb
theorem g1abbaaaabaa : At table 95 5 (1/8192) (3/16384) r1abbaaaabaa := cutX (region := r1abbaaaabaa) g1abbaaaabaaa g1abbaaaabaab
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with yl := r1abbaaaaba.yl.mid r1abbaaaaba.yr}
noncomputable def hg1abbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabab : SqPack.T5.Geo12.S8ea3d55c96c97a90.fees.valid (1/8192) (3/16384) r1abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea3d55c96c97a90.valid
theorem cents1abbaaaabab : SqPack.T5.Geo12.S8ea3d55c96c97a90.fees.pass 95 5 (select hg1abbaaaabab hw) (select vg1abbaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabab : At table 95 5 (1/8192) (3/16384) r1abbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabab hg1abbaaaabab vg1abbaaaabab cents1abbaaaabab
theorem g1abbaaaaba : At table 95 5 (1/8192) (3/16384) r1abbaaaaba := cutY (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabb : SqPack.T5.Geo12.S7e4c2fe4c0c250eb.fees.valid (1/8192) (3/16384) r1abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4c2fe4c0c250eb.valid
theorem cents1abbaaaabb : SqPack.T5.Geo12.S7e4c2fe4c0c250eb.fees.pass 95 5 (select hg1abbaaaabb hw) (select vg1abbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabb : At table 95 5 (1/8192) (3/16384) r1abbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabb hg1abbaaaabb vg1abbaaaabb cents1abbaaaabb
theorem g1abbaaaab : At table 95 5 (1/8192) (3/16384) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 95 5 (1/8192) (3/16384) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with yr := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def hg1abbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaa : SqPack.T5.Geo12.S4d87cb042b49bb01.fees.valid (1/8192) (3/16384) r1abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d87cb042b49bb01.valid
theorem cents1abbaaabaa : SqPack.T5.Geo12.S4d87cb042b49bb01.fees.pass 95 5 (select hg1abbaaabaa hw) (select vg1abbaaabaa vw) = true := by decide +kernel
theorem g1abbaaabaa : At table 95 5 (1/8192) (3/16384) r1abbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaa hg1abbaaabaa vg1abbaaabaa cents1abbaaabaa
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with xl := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaababa : Panel := {r1abbaaabab with yr := r1abbaaabab.yl.mid r1abbaaabab.yr}
noncomputable def r1abbaaababaa : Panel := {r1abbaaababa with xr := r1abbaaababa.xl.mid r1abbaaababa.xr}
noncomputable def r1abbaaababaaa : Panel := {r1abbaaababaa with xr := r1abbaaababaa.xl.mid r1abbaaababaa.xr}
noncomputable def r1abbaaababaaaa : Panel := {r1abbaaababaaa with xr := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def hg1abbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaa : SqPack.T5.Geo12.Sfaa387293b009ebd.fees.valid (1/8192) (3/16384) r1abbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa387293b009ebd.valid
theorem cents1abbaaababaaaa : SqPack.T5.Geo12.Sfaa387293b009ebd.fees.pass 95 5 (select hg1abbaaababaaaa hw) (select vg1abbaaababaaaa vw) = true := by decide +kernel
theorem g1abbaaababaaaa : At table 95 5 (1/8192) (3/16384) r1abbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaa hg1abbaaababaaaa vg1abbaaababaaaa cents1abbaaababaaaa
noncomputable def r1abbaaababaaab : Panel := {r1abbaaababaaa with xl := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def hg1abbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaab : SqPack.T5.Geo12.Sd8155fbccc0e6a85.fees.valid (1/8192) (3/16384) r1abbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8155fbccc0e6a85.valid
theorem cents1abbaaababaaab : SqPack.T5.Geo12.Sd8155fbccc0e6a85.fees.pass 95 5 (select hg1abbaaababaaab hw) (select vg1abbaaababaaab vw) = true := by decide +kernel
theorem g1abbaaababaaab : At table 95 5 (1/8192) (3/16384) r1abbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaab hg1abbaaababaaab vg1abbaaababaaab cents1abbaaababaaab
theorem g1abbaaababaaa : At table 95 5 (1/8192) (3/16384) r1abbaaababaaa := cutX (region := r1abbaaababaaa) g1abbaaababaaaa g1abbaaababaaab
noncomputable def r1abbaaababaab : Panel := {r1abbaaababaa with xl := r1abbaaababaa.xl.mid r1abbaaababaa.xr}
noncomputable def hg1abbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaab : SqPack.T5.Geo12.S037ba87d6e24c8cd.fees.valid (1/8192) (3/16384) r1abbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037ba87d6e24c8cd.valid
theorem cents1abbaaababaab : SqPack.T5.Geo12.S037ba87d6e24c8cd.fees.pass 95 5 (select hg1abbaaababaab hw) (select vg1abbaaababaab vw) = true := by decide +kernel
theorem g1abbaaababaab : At table 95 5 (1/8192) (3/16384) r1abbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaab hg1abbaaababaab vg1abbaaababaab cents1abbaaababaab
theorem g1abbaaababaa : At table 95 5 (1/8192) (3/16384) r1abbaaababaa := cutX (region := r1abbaaababaa) g1abbaaababaaa g1abbaaababaab
noncomputable def r1abbaaababab : Panel := {r1abbaaababa with xl := r1abbaaababa.xl.mid r1abbaaababa.xr}
noncomputable def hg1abbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababab : SqPack.T5.Geo12.Sa6bcbcafab8162ac.fees.valid (1/8192) (3/16384) r1abbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6bcbcafab8162ac.valid
theorem cents1abbaaababab : SqPack.T5.Geo12.Sa6bcbcafab8162ac.fees.pass 95 5 (select hg1abbaaababab hw) (select vg1abbaaababab vw) = true := by decide +kernel
theorem g1abbaaababab : At table 95 5 (1/8192) (3/16384) r1abbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababab hg1abbaaababab vg1abbaaababab cents1abbaaababab
theorem g1abbaaababa : At table 95 5 (1/8192) (3/16384) r1abbaaababa := cutX (region := r1abbaaababa) g1abbaaababaa g1abbaaababab
noncomputable def r1abbaaababb : Panel := {r1abbaaabab with yl := r1abbaaabab.yl.mid r1abbaaabab.yr}
noncomputable def hg1abbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababb : SqPack.T5.Geo12.Sa4279d5d947ebbc6.fees.valid (1/8192) (3/16384) r1abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4279d5d947ebbc6.valid
theorem cents1abbaaababb : SqPack.T5.Geo12.Sa4279d5d947ebbc6.fees.pass 95 5 (select hg1abbaaababb hw) (select vg1abbaaababb vw) = true := by decide +kernel
theorem g1abbaaababb : At table 95 5 (1/8192) (3/16384) r1abbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababb hg1abbaaababb vg1abbaaababb cents1abbaaababb
theorem g1abbaaabab : At table 95 5 (1/8192) (3/16384) r1abbaaabab := cutY (region := r1abbaaabab) g1abbaaababa g1abbaaababb
theorem g1abbaaaba : At table 95 5 (1/8192) (3/16384) r1abbaaaba := cutX (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with yl := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with xr := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with xr := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def hg1abbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaa : SqPack.T5.Geo12.Sf6e6daa4cd4f299c.fees.valid (1/8192) (3/16384) r1abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e6daa4cd4f299c.valid
theorem cents1abbaaabbaa : SqPack.T5.Geo12.Sf6e6daa4cd4f299c.fees.pass 95 5 (select hg1abbaaabbaa hw) (select vg1abbaaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbaa : At table 95 5 (1/8192) (3/16384) r1abbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaa hg1abbaaabbaa vg1abbaaabbaa cents1abbaaabbaa
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with xl := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def r1abbaaabbaba : Panel := {r1abbaaabbab with xr := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def hg1abbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaba : SqPack.T5.Geo12.S48b0cf0b1f9df77d.fees.valid (1/8192) (3/16384) r1abbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b0cf0b1f9df77d.valid
theorem cents1abbaaabbaba : SqPack.T5.Geo12.S48b0cf0b1f9df77d.fees.pass 95 5 (select hg1abbaaabbaba hw) (select vg1abbaaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbaba : At table 95 5 (1/8192) (3/16384) r1abbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaba hg1abbaaabbaba vg1abbaaabbaba cents1abbaaabbaba
noncomputable def r1abbaaabbabb : Panel := {r1abbaaabbab with xl := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def hg1abbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabb : SqPack.T5.Geo12.S2cd1b2b4a1937e6d.fees.valid (1/8192) (3/16384) r1abbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd1b2b4a1937e6d.valid
theorem cents1abbaaabbabb : SqPack.T5.Geo12.S2cd1b2b4a1937e6d.fees.pass 95 5 (select hg1abbaaabbabb hw) (select vg1abbaaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbabb : At table 95 5 (1/8192) (3/16384) r1abbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabb hg1abbaaabbabb vg1abbaaabbabb cents1abbaaabbabb
theorem g1abbaaabbab : At table 95 5 (1/8192) (3/16384) r1abbaaabbab := cutX (region := r1abbaaabbab) g1abbaaabbaba g1abbaaabbabb
theorem g1abbaaabba : At table 95 5 (1/8192) (3/16384) r1abbaaabba := cutX (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
noncomputable def r1abbaaabbb : Panel := {r1abbaaabb with xl := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def hg1abbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbb : SqPack.T5.Geo12.Sd93772905c131976.fees.valid (1/8192) (3/16384) r1abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93772905c131976.valid
theorem cents1abbaaabbb : SqPack.T5.Geo12.Sd93772905c131976.fees.pass 95 5 (select hg1abbaaabbb hw) (select vg1abbaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbb : At table 95 5 (1/8192) (3/16384) r1abbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbb hg1abbaaabbb vg1abbaaabbb cents1abbaaabbb
theorem g1abbaaabb : At table 95 5 (1/8192) (3/16384) r1abbaaabb := cutX (region := r1abbaaabb) g1abbaaabba g1abbaaabbb
theorem g1abbaaab : At table 95 5 (1/8192) (3/16384) r1abbaaab := cutY (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 95 5 (1/8192) (3/16384) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with yr := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with xr := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def hg1abbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaaa : SqPack.T5.Geo12.S07e661b3de6e3a87.fees.valid (1/8192) (3/16384) r1abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e661b3de6e3a87.valid
theorem cents1abbaabaaa : SqPack.T5.Geo12.S07e661b3de6e3a87.fees.pass 95 5 (select hg1abbaabaaa hw) (select vg1abbaabaaa vw) = true := by decide +kernel
theorem g1abbaabaaa : At table 95 5 (1/8192) (3/16384) r1abbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaa hg1abbaabaaa vg1abbaabaaa cents1abbaabaaa
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with xl := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def hg1abbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaab : SqPack.T5.Geo12.S3570f34b66a1b144.fees.valid (1/8192) (3/16384) r1abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3570f34b66a1b144.valid
theorem cents1abbaabaab : SqPack.T5.Geo12.S3570f34b66a1b144.fees.pass 95 5 (select hg1abbaabaab hw) (select vg1abbaabaab vw) = true := by decide +kernel
theorem g1abbaabaab : At table 95 5 (1/8192) (3/16384) r1abbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaab hg1abbaabaab vg1abbaabaab cents1abbaabaab
theorem g1abbaabaa : At table 95 5 (1/8192) (3/16384) r1abbaabaa := cutX (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with yl := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def hg1abbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabab : SqPack.T5.Geo12.S69f2290989551249.fees.valid (1/8192) (3/16384) r1abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f2290989551249.valid
theorem cents1abbaabab : SqPack.T5.Geo12.S69f2290989551249.fees.pass 95 5 (select hg1abbaabab hw) (select vg1abbaabab vw) = true := by decide +kernel
theorem g1abbaabab : At table 95 5 (1/8192) (3/16384) r1abbaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabab hg1abbaabab vg1abbaabab cents1abbaabab
theorem g1abbaaba : At table 95 5 (1/8192) (3/16384) r1abbaaba := cutY (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with xl := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def hg1abbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabb : SqPack.T5.Geo12.Saa36431a281c568c.fees.valid (1/8192) (3/16384) r1abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa36431a281c568c.valid
theorem cents1abbaabb : SqPack.T5.Geo12.Saa36431a281c568c.fees.pass 95 5 (select hg1abbaabb hw) (select vg1abbaabb vw) = true := by decide +kernel
theorem g1abbaabb : At table 95 5 (1/8192) (3/16384) r1abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabb hg1abbaabb vg1abbaabb cents1abbaabb
theorem g1abbaab : At table 95 5 (1/8192) (3/16384) r1abbaab := cutX (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 95 5 (1/8192) (3/16384) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
#print axioms g1abbaa
end SqPack.T5.Cell20.Alt95N5B0
