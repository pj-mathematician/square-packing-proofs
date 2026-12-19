import SqPack.T5.Geo12.P06887
import SqPack.T5.Geo12.P06888
import SqPack.T5.Geo12.P06889
import SqPack.T5.Geo12.P07568
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1bbaabaa : Panel := {r1bbaaba with xr := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with yr := r1bbaabaa.yl.mid r1bbaabaa.yr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with xr := r1bbaabaaa.xl.mid r1bbaabaaa.xr}
noncomputable def r1bbaabaaaaa : Panel := {r1bbaabaaaa with xr := r1bbaabaaaa.xl.mid r1bbaabaaaa.xr}
noncomputable def hg1bbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaa : SqPack.T5.Geo12.S0aefadeb1a7a6ed3.fees.valid (1/1024) (3/2048) r1bbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aefadeb1a7a6ed3.valid
theorem cents1bbaabaaaaa : SqPack.T5.Geo12.S0aefadeb1a7a6ed3.fees.pass 45 5 (select hg1bbaabaaaaa hw) (select vg1bbaabaaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaa hg1bbaabaaaaa vg1bbaabaaaaa cents1bbaabaaaaa
noncomputable def r1bbaabaaaab : Panel := {r1bbaabaaaa with xl := r1bbaabaaaa.xl.mid r1bbaabaaaa.xr}
noncomputable def r1bbaabaaaaba : Panel := {r1bbaabaaaab with xr := r1bbaabaaaab.xl.mid r1bbaabaaaab.xr}
noncomputable def r1bbaabaaaabaa : Panel := {r1bbaabaaaaba with yr := r1bbaabaaaaba.yl.mid r1bbaabaaaaba.yr}
noncomputable def r1bbaabaaaabaaa : Panel := {r1bbaabaaaabaa with xr := r1bbaabaaaabaa.xl.mid r1bbaabaaaabaa.xr}
noncomputable def hg1bbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabaaa : SqPack.T5.Geo12.Sa99037a89d720e4e.fees.valid (1/1024) (3/2048) r1bbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99037a89d720e4e.valid
theorem cents1bbaabaaaabaaa : SqPack.T5.Geo12.Sa99037a89d720e4e.fees.pass 45 5 (select hg1bbaabaaaabaaa hw) (select vg1bbaabaaaabaaa vw) = true := by decide +kernel
theorem g1bbaabaaaabaaa : At table 45 5 (1/1024) (3/2048) r1bbaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabaaa hg1bbaabaaaabaaa vg1bbaabaaaabaaa cents1bbaabaaaabaaa
noncomputable def r1bbaabaaaabaab : Panel := {r1bbaabaaaabaa with xl := r1bbaabaaaabaa.xl.mid r1bbaabaaaabaa.xr}
noncomputable def r1bbaabaaaabaaba : Panel := {r1bbaabaaaabaab with yr := r1bbaabaaaabaab.yl.mid r1bbaabaaaabaab.yr}
noncomputable def hg1bbaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabaaba : SqPack.T5.Geo12.S720a123c2304dbb4.fees.valid (1/1024) (3/2048) r1bbaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720a123c2304dbb4.valid
theorem cents1bbaabaaaabaaba : SqPack.T5.Geo12.S720a123c2304dbb4.fees.pass 45 5 (select hg1bbaabaaaabaaba hw) (select vg1bbaabaaaabaaba vw) = true := by decide +kernel
theorem g1bbaabaaaabaaba : At table 45 5 (1/1024) (3/2048) r1bbaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabaaba hg1bbaabaaaabaaba vg1bbaabaaaabaaba cents1bbaabaaaabaaba
noncomputable def r1bbaabaaaabaabb : Panel := {r1bbaabaaaabaab with yl := r1bbaabaaaabaab.yl.mid r1bbaabaaaabaab.yr}
noncomputable def hg1bbaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabaabb : SqPack.T5.Geo12.S7d136a617c754b68.fees.valid (1/1024) (3/2048) r1bbaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d136a617c754b68.valid
theorem cents1bbaabaaaabaabb : SqPack.T5.Geo12.S7d136a617c754b68.fees.pass 45 5 (select hg1bbaabaaaabaabb hw) (select vg1bbaabaaaabaabb vw) = true := by decide +kernel
theorem g1bbaabaaaabaabb : At table 45 5 (1/1024) (3/2048) r1bbaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabaabb hg1bbaabaaaabaabb vg1bbaabaaaabaabb cents1bbaabaaaabaabb
theorem g1bbaabaaaabaab : At table 45 5 (1/1024) (3/2048) r1bbaabaaaabaab := cutY (region := r1bbaabaaaabaab) g1bbaabaaaabaaba g1bbaabaaaabaabb
theorem g1bbaabaaaabaa : At table 45 5 (1/1024) (3/2048) r1bbaabaaaabaa := cutX (region := r1bbaabaaaabaa) g1bbaabaaaabaaa g1bbaabaaaabaab
noncomputable def r1bbaabaaaabab : Panel := {r1bbaabaaaaba with yl := r1bbaabaaaaba.yl.mid r1bbaabaaaaba.yr}
noncomputable def hg1bbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabab : SqPack.T5.Geo12.S2431fde55d94340a.fees.valid (1/1024) (3/2048) r1bbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2431fde55d94340a.valid
theorem cents1bbaabaaaabab : SqPack.T5.Geo12.S2431fde55d94340a.fees.pass 45 5 (select hg1bbaabaaaabab hw) (select vg1bbaabaaaabab vw) = true := by decide +kernel
theorem g1bbaabaaaabab : At table 45 5 (1/1024) (3/2048) r1bbaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabab hg1bbaabaaaabab vg1bbaabaaaabab cents1bbaabaaaabab
theorem g1bbaabaaaaba : At table 45 5 (1/1024) (3/2048) r1bbaabaaaaba := cutY (region := r1bbaabaaaaba) g1bbaabaaaabaa g1bbaabaaaabab
noncomputable def r1bbaabaaaabb : Panel := {r1bbaabaaaab with xl := r1bbaabaaaab.xl.mid r1bbaabaaaab.xr}
noncomputable def hg1bbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabb : SqPack.T5.Geo12.S34031dd80525cf45.fees.valid (1/1024) (3/2048) r1bbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34031dd80525cf45.valid
theorem cents1bbaabaaaabb : SqPack.T5.Geo12.S34031dd80525cf45.fees.pass 45 5 (select hg1bbaabaaaabb hw) (select vg1bbaabaaaabb vw) = true := by decide +kernel
theorem g1bbaabaaaabb : At table 45 5 (1/1024) (3/2048) r1bbaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabb hg1bbaabaaaabb vg1bbaabaaaabb cents1bbaabaaaabb
theorem g1bbaabaaaab : At table 45 5 (1/1024) (3/2048) r1bbaabaaaab := cutX (region := r1bbaabaaaab) g1bbaabaaaaba g1bbaabaaaabb
theorem g1bbaabaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabaaaa := cutX (region := r1bbaabaaaa) g1bbaabaaaaa g1bbaabaaaab
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with xl := r1bbaabaaa.xl.mid r1bbaabaaa.xr}
noncomputable def hg1bbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaab : SqPack.T5.Geo12.S37a6d6617b2a27e1.fees.valid (1/1024) (3/2048) r1bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a6d6617b2a27e1.valid
theorem cents1bbaabaaab : SqPack.T5.Geo12.S37a6d6617b2a27e1.fees.pass 45 5 (select hg1bbaabaaab hw) (select vg1bbaabaaab vw) = true := by decide +kernel
theorem g1bbaabaaab : At table 45 5 (1/1024) (3/2048) r1bbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaab hg1bbaabaaab vg1bbaabaaab cents1bbaabaaab
theorem g1bbaabaaa : At table 45 5 (1/1024) (3/2048) r1bbaabaaa := cutX (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with yl := r1bbaabaa.yl.mid r1bbaabaa.yr}
noncomputable def r1bbaabaaba : Panel := {r1bbaabaab with xr := r1bbaabaab.xl.mid r1bbaabaab.xr}
noncomputable def r1bbaabaabaa : Panel := {r1bbaabaaba with xr := r1bbaabaaba.xl.mid r1bbaabaaba.xr}
noncomputable def r1bbaabaabaaa : Panel := {r1bbaabaabaa with xr := r1bbaabaabaa.xl.mid r1bbaabaabaa.xr}
noncomputable def hg1bbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabaaa : SqPack.T5.Geo12.Sf06f5364d302506e.fees.valid (1/1024) (3/2048) r1bbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06f5364d302506e.valid
theorem cents1bbaabaabaaa : SqPack.T5.Geo12.Sf06f5364d302506e.fees.pass 45 5 (select hg1bbaabaabaaa hw) (select vg1bbaabaabaaa vw) = true := by decide +kernel
theorem g1bbaabaabaaa : At table 45 5 (1/1024) (3/2048) r1bbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaaa hg1bbaabaabaaa vg1bbaabaabaaa cents1bbaabaabaaa
noncomputable def r1bbaabaabaab : Panel := {r1bbaabaabaa with xl := r1bbaabaabaa.xl.mid r1bbaabaabaa.xr}
noncomputable def hg1bbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabaab : SqPack.T5.Geo12.S425413d30fb6e51e.fees.valid (1/1024) (3/2048) r1bbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425413d30fb6e51e.valid
theorem cents1bbaabaabaab : SqPack.T5.Geo12.S425413d30fb6e51e.fees.pass 45 5 (select hg1bbaabaabaab hw) (select vg1bbaabaabaab vw) = true := by decide +kernel
theorem g1bbaabaabaab : At table 45 5 (1/1024) (3/2048) r1bbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaab hg1bbaabaabaab vg1bbaabaabaab cents1bbaabaabaab
theorem g1bbaabaabaa : At table 45 5 (1/1024) (3/2048) r1bbaabaabaa := cutX (region := r1bbaabaabaa) g1bbaabaabaaa g1bbaabaabaab
noncomputable def r1bbaabaabab : Panel := {r1bbaabaaba with xl := r1bbaabaaba.xl.mid r1bbaabaaba.xr}
noncomputable def hg1bbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaabab : SqPack.T5.Geo12.S59329f4f82022add.fees.valid (1/1024) (3/2048) r1bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59329f4f82022add.valid
theorem cents1bbaabaabab : SqPack.T5.Geo12.S59329f4f82022add.fees.pass 45 5 (select hg1bbaabaabab hw) (select vg1bbaabaabab vw) = true := by decide +kernel
theorem g1bbaabaabab : At table 45 5 (1/1024) (3/2048) r1bbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabab hg1bbaabaabab vg1bbaabaabab cents1bbaabaabab
theorem g1bbaabaaba : At table 45 5 (1/1024) (3/2048) r1bbaabaaba := cutX (region := r1bbaabaaba) g1bbaabaabaa g1bbaabaabab
noncomputable def r1bbaabaabb : Panel := {r1bbaabaab with xl := r1bbaabaab.xl.mid r1bbaabaab.xr}
noncomputable def r1bbaabaabba : Panel := {r1bbaabaabb with xr := r1bbaabaabb.xl.mid r1bbaabaabb.xr}
noncomputable def hg1bbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaabba : SqPack.T5.Geo12.S7ece5cc3a8261a18.fees.valid (1/1024) (3/2048) r1bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ece5cc3a8261a18.valid
theorem cents1bbaabaabba : SqPack.T5.Geo12.S7ece5cc3a8261a18.fees.pass 45 5 (select hg1bbaabaabba hw) (select vg1bbaabaabba vw) = true := by decide +kernel
theorem g1bbaabaabba : At table 45 5 (1/1024) (3/2048) r1bbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabba hg1bbaabaabba vg1bbaabaabba cents1bbaabaabba
noncomputable def r1bbaabaabbb : Panel := {r1bbaabaabb with xl := r1bbaabaabb.xl.mid r1bbaabaabb.xr}
noncomputable def r1bbaabaabbba : Panel := {r1bbaabaabbb with xr := r1bbaabaabbb.xl.mid r1bbaabaabbb.xr}
noncomputable def r1bbaabaabbbaa : Panel := {r1bbaabaabbba with xr := r1bbaabaabbba.xl.mid r1bbaabaabbba.xr}
noncomputable def hg1bbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbaa : SqPack.T5.Geo12.Sc8cf393a4a319b68.fees.valid (1/1024) (3/2048) r1bbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cf393a4a319b68.valid
theorem cents1bbaabaabbbaa : SqPack.T5.Geo12.Sc8cf393a4a319b68.fees.pass 45 5 (select hg1bbaabaabbbaa hw) (select vg1bbaabaabbbaa vw) = true := by decide +kernel
theorem g1bbaabaabbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbaa hg1bbaabaabbbaa vg1bbaabaabbbaa cents1bbaabaabbbaa
noncomputable def r1bbaabaabbbab : Panel := {r1bbaabaabbba with xl := r1bbaabaabbba.xl.mid r1bbaabaabbba.xr}
noncomputable def r1bbaabaabbbaba : Panel := {r1bbaabaabbbab with yr := r1bbaabaabbbab.yl.mid r1bbaabaabbbab.yr}
noncomputable def hg1bbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbaba : SqPack.T5.Geo12.Sab69f522a2cc1203.fees.valid (1/1024) (3/2048) r1bbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab69f522a2cc1203.valid
theorem cents1bbaabaabbbaba : SqPack.T5.Geo12.Sab69f522a2cc1203.fees.pass 45 5 (select hg1bbaabaabbbaba hw) (select vg1bbaabaabbbaba vw) = true := by decide +kernel
theorem g1bbaabaabbbaba : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbaba hg1bbaabaabbbaba vg1bbaabaabbbaba cents1bbaabaabbbaba
noncomputable def r1bbaabaabbbabb : Panel := {r1bbaabaabbbab with yl := r1bbaabaabbbab.yl.mid r1bbaabaabbbab.yr}
noncomputable def r1bbaabaabbbabba : Panel := {r1bbaabaabbbabb with yr := r1bbaabaabbbabb.yl.mid r1bbaabaabbbabb.yr}
noncomputable def hg1bbaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbabba : SqPack.T5.Geo12.S24adfa29f7d3c656.fees.valid (1/1024) (3/2048) r1bbaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24adfa29f7d3c656.valid
theorem cents1bbaabaabbbabba : SqPack.T5.Geo12.S24adfa29f7d3c656.fees.pass 45 5 (select hg1bbaabaabbbabba hw) (select vg1bbaabaabbbabba vw) = true := by decide +kernel
theorem g1bbaabaabbbabba : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbabba hg1bbaabaabbbabba vg1bbaabaabbbabba cents1bbaabaabbbabba
noncomputable def r1bbaabaabbbabbb : Panel := {r1bbaabaabbbabb with yl := r1bbaabaabbbabb.yl.mid r1bbaabaabbbabb.yr}
noncomputable def hg1bbaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbabbb : SqPack.T5.Geo12.S43c1c92abacced7c.fees.valid (1/1024) (3/2048) r1bbaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c1c92abacced7c.valid
theorem cents1bbaabaabbbabbb : SqPack.T5.Geo12.S43c1c92abacced7c.fees.pass 45 5 (select hg1bbaabaabbbabbb hw) (select vg1bbaabaabbbabbb vw) = true := by decide +kernel
theorem g1bbaabaabbbabbb : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbabbb hg1bbaabaabbbabbb vg1bbaabaabbbabbb cents1bbaabaabbbabbb
theorem g1bbaabaabbbabb : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbabb := cutY (region := r1bbaabaabbbabb) g1bbaabaabbbabba g1bbaabaabbbabbb
theorem g1bbaabaabbbab : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbab := cutY (region := r1bbaabaabbbab) g1bbaabaabbbaba g1bbaabaabbbabb
theorem g1bbaabaabbba : At table 45 5 (1/1024) (3/2048) r1bbaabaabbba := cutX (region := r1bbaabaabbba) g1bbaabaabbbaa g1bbaabaabbbab
noncomputable def r1bbaabaabbbb : Panel := {r1bbaabaabbb with xl := r1bbaabaabbb.xl.mid r1bbaabaabbb.xr}
noncomputable def r1bbaabaabbbba : Panel := {r1bbaabaabbbb with yr := r1bbaabaabbbb.yl.mid r1bbaabaabbbb.yr}
noncomputable def r1bbaabaabbbbaa : Panel := {r1bbaabaabbbba with xr := r1bbaabaabbbba.xl.mid r1bbaabaabbbba.xr}
noncomputable def hg1bbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbaa : SqPack.T5.Geo12.S33b75daf28ade889.fees.valid (1/1024) (3/2048) r1bbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b75daf28ade889.valid
theorem cents1bbaabaabbbbaa : SqPack.T5.Geo12.S33b75daf28ade889.fees.pass 45 5 (select hg1bbaabaabbbbaa hw) (select vg1bbaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabaabbbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbaa hg1bbaabaabbbbaa vg1bbaabaabbbbaa cents1bbaabaabbbbaa
noncomputable def r1bbaabaabbbbab : Panel := {r1bbaabaabbbba with xl := r1bbaabaabbbba.xl.mid r1bbaabaabbbba.xr}
noncomputable def r1bbaabaabbbbaba : Panel := {r1bbaabaabbbbab with yr := r1bbaabaabbbbab.yl.mid r1bbaabaabbbbab.yr}
noncomputable def r1bbaabaabbbbabaa : Panel := {r1bbaabaabbbbaba with xr := r1bbaabaabbbbaba.xl.mid r1bbaabaabbbbaba.xr}
noncomputable def hg1bbaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbabaa : SqPack.T5.Geo12.S7fce85e5b082fc01.fees.valid (1/1024) (3/2048) r1bbaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fce85e5b082fc01.valid
theorem cents1bbaabaabbbbabaa : SqPack.T5.Geo12.S7fce85e5b082fc01.fees.pass 45 5 (select hg1bbaabaabbbbabaa hw) (select vg1bbaabaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaabaabbbbabaa : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbabaa hg1bbaabaabbbbabaa vg1bbaabaabbbbabaa cents1bbaabaabbbbabaa
noncomputable def r1bbaabaabbbbabab : Panel := {r1bbaabaabbbbaba with xl := r1bbaabaabbbbaba.xl.mid r1bbaabaabbbbaba.xr}
noncomputable def hg1bbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbabab : SqPack.T5.Geo12.Se44122edf38eb731.fees.valid (1/1024) (3/2048) r1bbaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44122edf38eb731.valid
theorem cents1bbaabaabbbbabab : SqPack.T5.Geo12.Se44122edf38eb731.fees.pass 45 5 (select hg1bbaabaabbbbabab hw) (select vg1bbaabaabbbbabab vw) = true := by decide +kernel
theorem g1bbaabaabbbbabab : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbabab hg1bbaabaabbbbabab vg1bbaabaabbbbabab cents1bbaabaabbbbabab
theorem g1bbaabaabbbbaba : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbbaba := cutX (region := r1bbaabaabbbbaba) g1bbaabaabbbbabaa g1bbaabaabbbbabab
noncomputable def r1bbaabaabbbbabb : Panel := {r1bbaabaabbbbab with yl := r1bbaabaabbbbab.yl.mid r1bbaabaabbbbab.yr}
noncomputable def hg1bbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbabb : SqPack.T5.Geo12.S3e585b6ab31719ef.fees.valid (1/1024) (3/2048) r1bbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e585b6ab31719ef.valid
theorem cents1bbaabaabbbbabb : SqPack.T5.Geo12.S3e585b6ab31719ef.fees.pass 45 5 (select hg1bbaabaabbbbabb hw) (select vg1bbaabaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabaabbbbabb : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbabb hg1bbaabaabbbbabb vg1bbaabaabbbbabb cents1bbaabaabbbbabb
theorem g1bbaabaabbbbab : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbbab := cutY (region := r1bbaabaabbbbab) g1bbaabaabbbbaba g1bbaabaabbbbabb
theorem g1bbaabaabbbba : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbba := cutX (region := r1bbaabaabbbba) g1bbaabaabbbbaa g1bbaabaabbbbab
noncomputable def r1bbaabaabbbbb : Panel := {r1bbaabaabbbb with yl := r1bbaabaabbbb.yl.mid r1bbaabaabbbb.yr}
noncomputable def hg1bbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbb : SqPack.T5.Geo12.S50d86ba8f82a4aba.fees.valid (1/1024) (3/2048) r1bbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d86ba8f82a4aba.valid
theorem cents1bbaabaabbbbb : SqPack.T5.Geo12.S50d86ba8f82a4aba.fees.pass 45 5 (select hg1bbaabaabbbbb hw) (select vg1bbaabaabbbbb vw) = true := by decide +kernel
theorem g1bbaabaabbbbb : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbb hg1bbaabaabbbbb vg1bbaabaabbbbb cents1bbaabaabbbbb
theorem g1bbaabaabbbb : At table 45 5 (1/1024) (3/2048) r1bbaabaabbbb := cutY (region := r1bbaabaabbbb) g1bbaabaabbbba g1bbaabaabbbbb
theorem g1bbaabaabbb : At table 45 5 (1/1024) (3/2048) r1bbaabaabbb := cutX (region := r1bbaabaabbb) g1bbaabaabbba g1bbaabaabbbb
theorem g1bbaabaabb : At table 45 5 (1/1024) (3/2048) r1bbaabaabb := cutX (region := r1bbaabaabb) g1bbaabaabba g1bbaabaabbb
theorem g1bbaabaab : At table 45 5 (1/1024) (3/2048) r1bbaabaab := cutX (region := r1bbaabaab) g1bbaabaaba g1bbaabaabb
theorem g1bbaabaa : At table 45 5 (1/1024) (3/2048) r1bbaabaa := cutY (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
#print axioms g1bbaabaa
end SqPack.T5.Cell21.Alt45N5B0
