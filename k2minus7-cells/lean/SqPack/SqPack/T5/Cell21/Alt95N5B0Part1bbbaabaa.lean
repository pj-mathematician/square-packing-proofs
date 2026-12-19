import SqPack.T5.Geo12.P05053
import SqPack.T5.Geo12.P06148
import SqPack.T5.Geo12.P06149
import SqPack.T5.Geo12.P07571
import SqPack.T5.Geo12.P08159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame1
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with xr := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with yr := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with xr := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def r1bbbaabaaaaa : Panel := {r1bbbaabaaaa with xr := r1bbbaabaaaa.xl.mid r1bbbaabaaaa.xr}
noncomputable def hg1bbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaa : SqPack.T5.Geo12.S135e1db96411300e.fees.valid (1/512) (3/1024) r1bbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135e1db96411300e.valid
theorem cents1bbbaabaaaaa : SqPack.T5.Geo12.S135e1db96411300e.fees.pass 95 5 (select hg1bbbaabaaaaa hw) (select vg1bbbaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaaa : At table 95 5 (1/512) (3/1024) r1bbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaa hg1bbbaabaaaaa vg1bbbaabaaaaa cents1bbbaabaaaaa
noncomputable def r1bbbaabaaaab : Panel := {r1bbbaabaaaa with xl := r1bbbaabaaaa.xl.mid r1bbbaabaaaa.xr}
noncomputable def r1bbbaabaaaaba : Panel := {r1bbbaabaaaab with xr := r1bbbaabaaaab.xl.mid r1bbbaabaaaab.xr}
noncomputable def r1bbbaabaaaabaa : Panel := {r1bbbaabaaaaba with yr := r1bbbaabaaaaba.yl.mid r1bbbaabaaaaba.yr}
noncomputable def hg1bbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaabaa : SqPack.T5.Geo12.Sb8f1c6c80c66bb58.fees.valid (1/512) (3/1024) r1bbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f1c6c80c66bb58.valid
theorem cents1bbbaabaaaabaa : SqPack.T5.Geo12.Sb8f1c6c80c66bb58.fees.pass 95 5 (select hg1bbbaabaaaabaa hw) (select vg1bbbaabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabaaaabaa : At table 95 5 (1/512) (3/1024) r1bbbaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaabaa hg1bbbaabaaaabaa vg1bbbaabaaaabaa cents1bbbaabaaaabaa
noncomputable def r1bbbaabaaaabab : Panel := {r1bbbaabaaaaba with yl := r1bbbaabaaaaba.yl.mid r1bbbaabaaaaba.yr}
noncomputable def hg1bbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaabab : SqPack.T5.Geo12.S4b0726bf18e58383.fees.valid (1/512) (3/1024) r1bbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0726bf18e58383.valid
theorem cents1bbbaabaaaabab : SqPack.T5.Geo12.S4b0726bf18e58383.fees.pass 95 5 (select hg1bbbaabaaaabab hw) (select vg1bbbaabaaaabab vw) = true := by decide +kernel
theorem g1bbbaabaaaabab : At table 95 5 (1/512) (3/1024) r1bbbaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaabab hg1bbbaabaaaabab vg1bbbaabaaaabab cents1bbbaabaaaabab
theorem g1bbbaabaaaaba : At table 95 5 (1/512) (3/1024) r1bbbaabaaaaba := cutY (region := r1bbbaabaaaaba) g1bbbaabaaaabaa g1bbbaabaaaabab
noncomputable def r1bbbaabaaaabb : Panel := {r1bbbaabaaaab with xl := r1bbbaabaaaab.xl.mid r1bbbaabaaaab.xr}
noncomputable def hg1bbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaabb : SqPack.T5.Geo12.S2c7691cbbead28eb.fees.valid (1/512) (3/1024) r1bbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7691cbbead28eb.valid
theorem cents1bbbaabaaaabb : SqPack.T5.Geo12.S2c7691cbbead28eb.fees.pass 95 5 (select hg1bbbaabaaaabb hw) (select vg1bbbaabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabaaaabb : At table 95 5 (1/512) (3/1024) r1bbbaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaabb hg1bbbaabaaaabb vg1bbbaabaaaabb cents1bbbaabaaaabb
theorem g1bbbaabaaaab : At table 95 5 (1/512) (3/1024) r1bbbaabaaaab := cutX (region := r1bbbaabaaaab) g1bbbaabaaaaba g1bbbaabaaaabb
theorem g1bbbaabaaaa : At table 95 5 (1/512) (3/1024) r1bbbaabaaaa := cutX (region := r1bbbaabaaaa) g1bbbaabaaaaa g1bbbaabaaaab
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with xl := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def hg1bbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaab : SqPack.T5.Geo12.S5b5e074a439cc5e3.fees.valid (1/512) (3/1024) r1bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5e074a439cc5e3.valid
theorem cents1bbbaabaaab : SqPack.T5.Geo12.S5b5e074a439cc5e3.fees.pass 95 5 (select hg1bbbaabaaab hw) (select vg1bbbaabaaab vw) = true := by decide +kernel
theorem g1bbbaabaaab : At table 95 5 (1/512) (3/1024) r1bbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaab hg1bbbaabaaab vg1bbbaabaaab cents1bbbaabaaab
theorem g1bbbaabaaa : At table 95 5 (1/512) (3/1024) r1bbbaabaaa := cutX (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with yl := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def r1bbbaabaaba : Panel := {r1bbbaabaab with xr := r1bbbaabaab.xl.mid r1bbbaabaab.xr}
noncomputable def r1bbbaabaabaa : Panel := {r1bbbaabaaba with yr := r1bbbaabaaba.yl.mid r1bbbaabaaba.yr}
noncomputable def r1bbbaabaabaaa : Panel := {r1bbbaabaabaa with xr := r1bbbaabaabaa.xl.mid r1bbbaabaabaa.xr}
noncomputable def hg1bbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabaaa : SqPack.T5.Geo12.S8807d1d8de523408.fees.valid (1/512) (3/1024) r1bbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8807d1d8de523408.valid
theorem cents1bbbaabaabaaa : SqPack.T5.Geo12.S8807d1d8de523408.fees.pass 95 5 (select hg1bbbaabaabaaa hw) (select vg1bbbaabaabaaa vw) = true := by decide +kernel
theorem g1bbbaabaabaaa : At table 95 5 (1/512) (3/1024) r1bbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabaaa hg1bbbaabaabaaa vg1bbbaabaabaaa cents1bbbaabaabaaa
noncomputable def r1bbbaabaabaab : Panel := {r1bbbaabaabaa with xl := r1bbbaabaabaa.xl.mid r1bbbaabaabaa.xr}
noncomputable def hg1bbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabaab : SqPack.T5.Geo12.Sea2ee90e5d427a3f.fees.valid (1/512) (3/1024) r1bbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2ee90e5d427a3f.valid
theorem cents1bbbaabaabaab : SqPack.T5.Geo12.Sea2ee90e5d427a3f.fees.pass 95 5 (select hg1bbbaabaabaab hw) (select vg1bbbaabaabaab vw) = true := by decide +kernel
theorem g1bbbaabaabaab : At table 95 5 (1/512) (3/1024) r1bbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabaab hg1bbbaabaabaab vg1bbbaabaabaab cents1bbbaabaabaab
theorem g1bbbaabaabaa : At table 95 5 (1/512) (3/1024) r1bbbaabaabaa := cutX (region := r1bbbaabaabaa) g1bbbaabaabaaa g1bbbaabaabaab
noncomputable def r1bbbaabaabab : Panel := {r1bbbaabaaba with yl := r1bbbaabaaba.yl.mid r1bbbaabaaba.yr}
noncomputable def hg1bbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabab : SqPack.T5.Geo12.Sa232c76993e6e6cc.fees.valid (1/512) (3/1024) r1bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa232c76993e6e6cc.valid
theorem cents1bbbaabaabab : SqPack.T5.Geo12.Sa232c76993e6e6cc.fees.pass 95 5 (select hg1bbbaabaabab hw) (select vg1bbbaabaabab vw) = true := by decide +kernel
theorem g1bbbaabaabab : At table 95 5 (1/512) (3/1024) r1bbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabab hg1bbbaabaabab vg1bbbaabaabab cents1bbbaabaabab
theorem g1bbbaabaaba : At table 95 5 (1/512) (3/1024) r1bbbaabaaba := cutY (region := r1bbbaabaaba) g1bbbaabaabaa g1bbbaabaabab
noncomputable def r1bbbaabaabb : Panel := {r1bbbaabaab with xl := r1bbbaabaab.xl.mid r1bbbaabaab.xr}
noncomputable def r1bbbaabaabba : Panel := {r1bbbaabaabb with xr := r1bbbaabaabb.xl.mid r1bbbaabaabb.xr}
noncomputable def hg1bbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabba : SqPack.T5.Geo12.Sf076124a2f5f9c2c.fees.valid (1/512) (3/1024) r1bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf076124a2f5f9c2c.valid
theorem cents1bbbaabaabba : SqPack.T5.Geo12.Sf076124a2f5f9c2c.fees.pass 95 5 (select hg1bbbaabaabba hw) (select vg1bbbaabaabba vw) = true := by decide +kernel
theorem g1bbbaabaabba : At table 95 5 (1/512) (3/1024) r1bbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabba hg1bbbaabaabba vg1bbbaabaabba cents1bbbaabaabba
noncomputable def r1bbbaabaabbb : Panel := {r1bbbaabaabb with xl := r1bbbaabaabb.xl.mid r1bbbaabaabb.xr}
noncomputable def r1bbbaabaabbba : Panel := {r1bbbaabaabbb with xr := r1bbbaabaabbb.xl.mid r1bbbaabaabbb.xr}
noncomputable def hg1bbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbba : SqPack.T5.Geo12.Se64eef67c64b3e42.fees.valid (1/512) (3/1024) r1bbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64eef67c64b3e42.valid
theorem cents1bbbaabaabbba : SqPack.T5.Geo12.Se64eef67c64b3e42.fees.pass 95 5 (select hg1bbbaabaabbba hw) (select vg1bbbaabaabbba vw) = true := by decide +kernel
theorem g1bbbaabaabbba : At table 95 5 (1/512) (3/1024) r1bbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbba hg1bbbaabaabbba vg1bbbaabaabbba cents1bbbaabaabbba
noncomputable def r1bbbaabaabbbb : Panel := {r1bbbaabaabbb with xl := r1bbbaabaabbb.xl.mid r1bbbaabaabbb.xr}
noncomputable def r1bbbaabaabbbba : Panel := {r1bbbaabaabbbb with yr := r1bbbaabaabbbb.yl.mid r1bbbaabaabbbb.yr}
noncomputable def r1bbbaabaabbbbaa : Panel := {r1bbbaabaabbbba with xr := r1bbbaabaabbbba.xl.mid r1bbbaabaabbbba.xr}
noncomputable def hg1bbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbaa : SqPack.T5.Geo12.S1dfabba0f7a330f1.fees.valid (1/512) (3/1024) r1bbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfabba0f7a330f1.valid
theorem cents1bbbaabaabbbbaa : SqPack.T5.Geo12.S1dfabba0f7a330f1.fees.pass 95 5 (select hg1bbbaabaabbbbaa hw) (select vg1bbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabaabbbbaa : At table 95 5 (1/512) (3/1024) r1bbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbaa hg1bbbaabaabbbbaa vg1bbbaabaabbbbaa cents1bbbaabaabbbbaa
noncomputable def r1bbbaabaabbbbab : Panel := {r1bbbaabaabbbba with xl := r1bbbaabaabbbba.xl.mid r1bbbaabaabbbba.xr}
noncomputable def hg1bbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbab : SqPack.T5.Geo12.S67bb319c863866aa.fees.valid (1/512) (3/1024) r1bbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bb319c863866aa.valid
theorem cents1bbbaabaabbbbab : SqPack.T5.Geo12.S67bb319c863866aa.fees.pass 95 5 (select hg1bbbaabaabbbbab hw) (select vg1bbbaabaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabaabbbbab : At table 95 5 (1/512) (3/1024) r1bbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbab hg1bbbaabaabbbbab vg1bbbaabaabbbbab cents1bbbaabaabbbbab
theorem g1bbbaabaabbbba : At table 95 5 (1/512) (3/1024) r1bbbaabaabbbba := cutX (region := r1bbbaabaabbbba) g1bbbaabaabbbbaa g1bbbaabaabbbbab
noncomputable def r1bbbaabaabbbbb : Panel := {r1bbbaabaabbbb with yl := r1bbbaabaabbbb.yl.mid r1bbbaabaabbbb.yr}
noncomputable def hg1bbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbb : SqPack.T5.Geo12.S16f54e8a0a9fe640.fees.valid (1/512) (3/1024) r1bbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f54e8a0a9fe640.valid
theorem cents1bbbaabaabbbbb : SqPack.T5.Geo12.S16f54e8a0a9fe640.fees.pass 95 5 (select hg1bbbaabaabbbbb hw) (select vg1bbbaabaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabaabbbbb : At table 95 5 (1/512) (3/1024) r1bbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbb hg1bbbaabaabbbbb vg1bbbaabaabbbbb cents1bbbaabaabbbbb
theorem g1bbbaabaabbbb : At table 95 5 (1/512) (3/1024) r1bbbaabaabbbb := cutY (region := r1bbbaabaabbbb) g1bbbaabaabbbba g1bbbaabaabbbbb
theorem g1bbbaabaabbb : At table 95 5 (1/512) (3/1024) r1bbbaabaabbb := cutX (region := r1bbbaabaabbb) g1bbbaabaabbba g1bbbaabaabbbb
theorem g1bbbaabaabb : At table 95 5 (1/512) (3/1024) r1bbbaabaabb := cutX (region := r1bbbaabaabb) g1bbbaabaabba g1bbbaabaabbb
theorem g1bbbaabaab : At table 95 5 (1/512) (3/1024) r1bbbaabaab := cutX (region := r1bbbaabaab) g1bbbaabaaba g1bbbaabaabb
theorem g1bbbaabaa : At table 95 5 (1/512) (3/1024) r1bbbaabaa := cutY (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
#print axioms g1bbbaabaa
end SqPack.T5.Cell21.Alt95N5B0
