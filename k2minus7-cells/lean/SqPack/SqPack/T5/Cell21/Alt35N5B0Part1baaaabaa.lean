import SqPack.T5.Geo12.P04960
import SqPack.T5.Geo12.P04961
import SqPack.T5.Geo12.P04962
import SqPack.T5.Geo12.P06115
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
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with yr := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaaa : Panel := {r1baaaabaaa with xr := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def r1baaaabaaaaa : Panel := {r1baaaabaaaa with xr := r1baaaabaaaa.xl.mid r1baaaabaaaa.xr}
noncomputable def hg1baaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaaa : SqPack.T5.Geo12.Sa479c50b83f5aafb.fees.valid (1/4096) (5/16384) r1baaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa479c50b83f5aafb.valid
theorem cents1baaaabaaaaa : SqPack.T5.Geo12.Sa479c50b83f5aafb.fees.pass 35 5 (select hg1baaaabaaaaa hw) (select vg1baaaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaa hg1baaaabaaaaa vg1baaaabaaaaa cents1baaaabaaaaa
noncomputable def r1baaaabaaaab : Panel := {r1baaaabaaaa with xl := r1baaaabaaaa.xl.mid r1baaaabaaaa.xr}
noncomputable def r1baaaabaaaaba : Panel := {r1baaaabaaaab with xr := r1baaaabaaaab.xl.mid r1baaaabaaaab.xr}
noncomputable def r1baaaabaaaabaa : Panel := {r1baaaabaaaaba with yr := r1baaaabaaaaba.yl.mid r1baaaabaaaaba.yr}
noncomputable def r1baaaabaaaabaaa : Panel := {r1baaaabaaaabaa with xr := r1baaaabaaaabaa.xl.mid r1baaaabaaaabaa.xr}
noncomputable def hg1baaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabaaa : SqPack.T5.Geo12.S0e400861ec4e3efa.fees.valid (1/4096) (5/16384) r1baaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e400861ec4e3efa.valid
theorem cents1baaaabaaaabaaa : SqPack.T5.Geo12.S0e400861ec4e3efa.fees.pass 35 5 (select hg1baaaabaaaabaaa hw) (select vg1baaaabaaaabaaa vw) = true := by decide +kernel
theorem g1baaaabaaaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabaaa hg1baaaabaaaabaaa vg1baaaabaaaabaaa cents1baaaabaaaabaaa
noncomputable def r1baaaabaaaabaab : Panel := {r1baaaabaaaabaa with xl := r1baaaabaaaabaa.xl.mid r1baaaabaaaabaa.xr}
noncomputable def r1baaaabaaaabaaba : Panel := {r1baaaabaaaabaab with xr := r1baaaabaaaabaab.xl.mid r1baaaabaaaabaab.xr}
noncomputable def hg1baaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabaaba : SqPack.T5.Geo12.Sb7fa890242e8e4a3.fees.valid (1/4096) (5/16384) r1baaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7fa890242e8e4a3.valid
theorem cents1baaaabaaaabaaba : SqPack.T5.Geo12.Sb7fa890242e8e4a3.fees.pass 35 5 (select hg1baaaabaaaabaaba hw) (select vg1baaaabaaaabaaba vw) = true := by decide +kernel
theorem g1baaaabaaaabaaba : At table 35 5 (1/4096) (5/16384) r1baaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabaaba hg1baaaabaaaabaaba vg1baaaabaaaabaaba cents1baaaabaaaabaaba
noncomputable def r1baaaabaaaabaabb : Panel := {r1baaaabaaaabaab with xl := r1baaaabaaaabaab.xl.mid r1baaaabaaaabaab.xr}
noncomputable def hg1baaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabaabb : SqPack.T5.Geo12.S394fea0a736fd980.fees.valid (1/4096) (5/16384) r1baaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394fea0a736fd980.valid
theorem cents1baaaabaaaabaabb : SqPack.T5.Geo12.S394fea0a736fd980.fees.pass 35 5 (select hg1baaaabaaaabaabb hw) (select vg1baaaabaaaabaabb vw) = true := by decide +kernel
theorem g1baaaabaaaabaabb : At table 35 5 (1/4096) (5/16384) r1baaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabaabb hg1baaaabaaaabaabb vg1baaaabaaaabaabb cents1baaaabaaaabaabb
theorem g1baaaabaaaabaab : At table 35 5 (1/4096) (5/16384) r1baaaabaaaabaab := cutX (region := r1baaaabaaaabaab) g1baaaabaaaabaaba g1baaaabaaaabaabb
theorem g1baaaabaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabaaaabaa := cutX (region := r1baaaabaaaabaa) g1baaaabaaaabaaa g1baaaabaaaabaab
noncomputable def r1baaaabaaaabab : Panel := {r1baaaabaaaaba with yl := r1baaaabaaaaba.yl.mid r1baaaabaaaaba.yr}
noncomputable def hg1baaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabab : SqPack.T5.Geo12.S051e72d58885ac70.fees.valid (1/4096) (5/16384) r1baaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051e72d58885ac70.valid
theorem cents1baaaabaaaabab : SqPack.T5.Geo12.S051e72d58885ac70.fees.pass 35 5 (select hg1baaaabaaaabab hw) (select vg1baaaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabab hg1baaaabaaaabab vg1baaaabaaaabab cents1baaaabaaaabab
theorem g1baaaabaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaabaaaaba := cutY (region := r1baaaabaaaaba) g1baaaabaaaabaa g1baaaabaaaabab
noncomputable def r1baaaabaaaabb : Panel := {r1baaaabaaaab with xl := r1baaaabaaaab.xl.mid r1baaaabaaaab.xr}
noncomputable def hg1baaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabb : SqPack.T5.Geo12.S374d7c722c1737d3.fees.valid (1/4096) (5/16384) r1baaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374d7c722c1737d3.valid
theorem cents1baaaabaaaabb : SqPack.T5.Geo12.S374d7c722c1737d3.fees.pass 35 5 (select hg1baaaabaaaabb hw) (select vg1baaaabaaaabb vw) = true := by decide +kernel
theorem g1baaaabaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabb hg1baaaabaaaabb vg1baaaabaaaabb cents1baaaabaaaabb
theorem g1baaaabaaaab : At table 35 5 (1/4096) (5/16384) r1baaaabaaaab := cutX (region := r1baaaabaaaab) g1baaaabaaaaba g1baaaabaaaabb
theorem g1baaaabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabaaaa := cutX (region := r1baaaabaaaa) g1baaaabaaaaa g1baaaabaaaab
noncomputable def r1baaaabaaab : Panel := {r1baaaabaaa with xl := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def hg1baaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaab : SqPack.T5.Geo12.S94c7b1f0a3254ef2.fees.valid (1/4096) (5/16384) r1baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c7b1f0a3254ef2.valid
theorem cents1baaaabaaab : SqPack.T5.Geo12.S94c7b1f0a3254ef2.fees.pass 35 5 (select hg1baaaabaaab hw) (select vg1baaaabaaab vw) = true := by decide +kernel
theorem g1baaaabaaab : At table 35 5 (1/4096) (5/16384) r1baaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaab hg1baaaabaaab vg1baaaabaaab cents1baaaabaaab
theorem g1baaaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaabaaa := cutX (region := r1baaaabaaa) g1baaaabaaaa g1baaaabaaab
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with yl := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaba : Panel := {r1baaaabaab with xr := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabaa : Panel := {r1baaaabaaba with xr := r1baaaabaaba.xl.mid r1baaaabaaba.xr}
noncomputable def r1baaaabaabaaa : Panel := {r1baaaabaabaa with xr := r1baaaabaabaa.xl.mid r1baaaabaabaa.xr}
noncomputable def hg1baaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabaaa : SqPack.T5.Geo12.S9a6d9987e5d56cf1.fees.valid (1/4096) (5/16384) r1baaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6d9987e5d56cf1.valid
theorem cents1baaaabaabaaa : SqPack.T5.Geo12.S9a6d9987e5d56cf1.fees.pass 35 5 (select hg1baaaabaabaaa hw) (select vg1baaaabaabaaa vw) = true := by decide +kernel
theorem g1baaaabaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaaa hg1baaaabaabaaa vg1baaaabaabaaa cents1baaaabaabaaa
noncomputable def r1baaaabaabaab : Panel := {r1baaaabaabaa with xl := r1baaaabaabaa.xl.mid r1baaaabaabaa.xr}
noncomputable def hg1baaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabaab : SqPack.T5.Geo12.S156eaedcadf6e617.fees.valid (1/4096) (5/16384) r1baaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156eaedcadf6e617.valid
theorem cents1baaaabaabaab : SqPack.T5.Geo12.S156eaedcadf6e617.fees.pass 35 5 (select hg1baaaabaabaab hw) (select vg1baaaabaabaab vw) = true := by decide +kernel
theorem g1baaaabaabaab : At table 35 5 (1/4096) (5/16384) r1baaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaab hg1baaaabaabaab vg1baaaabaabaab cents1baaaabaabaab
theorem g1baaaabaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabaa := cutX (region := r1baaaabaabaa) g1baaaabaabaaa g1baaaabaabaab
noncomputable def r1baaaabaabab : Panel := {r1baaaabaaba with xl := r1baaaabaaba.xl.mid r1baaaabaaba.xr}
noncomputable def hg1baaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabab : SqPack.T5.Geo12.Sc569b00ea9a0ccd2.fees.valid (1/4096) (5/16384) r1baaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc569b00ea9a0ccd2.valid
theorem cents1baaaabaabab : SqPack.T5.Geo12.Sc569b00ea9a0ccd2.fees.pass 35 5 (select hg1baaaabaabab hw) (select vg1baaaabaabab vw) = true := by decide +kernel
theorem g1baaaabaabab : At table 35 5 (1/4096) (5/16384) r1baaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabab hg1baaaabaabab vg1baaaabaabab cents1baaaabaabab
theorem g1baaaabaaba : At table 35 5 (1/4096) (5/16384) r1baaaabaaba := cutX (region := r1baaaabaaba) g1baaaabaabaa g1baaaabaabab
noncomputable def r1baaaabaabb : Panel := {r1baaaabaab with xl := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabba : Panel := {r1baaaabaabb with yr := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def r1baaaabaabbaa : Panel := {r1baaaabaabba with xr := r1baaaabaabba.xl.mid r1baaaabaabba.xr}
noncomputable def hg1baaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbaa : SqPack.T5.Geo12.Se741be31c0a0bee4.fees.valid (1/4096) (5/16384) r1baaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se741be31c0a0bee4.valid
theorem cents1baaaabaabbaa : SqPack.T5.Geo12.Se741be31c0a0bee4.fees.pass 35 5 (select hg1baaaabaabbaa hw) (select vg1baaaabaabbaa vw) = true := by decide +kernel
theorem g1baaaabaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbaa hg1baaaabaabbaa vg1baaaabaabbaa cents1baaaabaabbaa
noncomputable def r1baaaabaabbab : Panel := {r1baaaabaabba with xl := r1baaaabaabba.xl.mid r1baaaabaabba.xr}
noncomputable def r1baaaabaabbaba : Panel := {r1baaaabaabbab with xr := r1baaaabaabbab.xl.mid r1baaaabaabbab.xr}
noncomputable def hg1baaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbaba : SqPack.T5.Geo12.Sd9b52b5565c96751.fees.valid (1/4096) (5/16384) r1baaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b52b5565c96751.valid
theorem cents1baaaabaabbaba : SqPack.T5.Geo12.Sd9b52b5565c96751.fees.pass 35 5 (select hg1baaaabaabbaba hw) (select vg1baaaabaabbaba vw) = true := by decide +kernel
theorem g1baaaabaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbaba hg1baaaabaabbaba vg1baaaabaabbaba cents1baaaabaabbaba
noncomputable def r1baaaabaabbabb : Panel := {r1baaaabaabbab with xl := r1baaaabaabbab.xl.mid r1baaaabaabbab.xr}
noncomputable def r1baaaabaabbabba : Panel := {r1baaaabaabbabb with xr := r1baaaabaabbabb.xl.mid r1baaaabaabbabb.xr}
noncomputable def r1baaaabaabbabbaa : Panel := {r1baaaabaabbabba with xr := r1baaaabaabbabba.xl.mid r1baaaabaabbabba.xr}
noncomputable def hg1baaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbaa : SqPack.T5.Geo12.S54609ea5c151d21d.fees.valid (1/4096) (5/16384) r1baaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54609ea5c151d21d.valid
theorem cents1baaaabaabbabbaa : SqPack.T5.Geo12.S54609ea5c151d21d.fees.pass 35 5 (select hg1baaaabaabbabbaa hw) (select vg1baaaabaabbabbaa vw) = true := by decide +kernel
theorem g1baaaabaabbabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbaa hg1baaaabaabbabbaa vg1baaaabaabbabbaa cents1baaaabaabbabbaa
noncomputable def r1baaaabaabbabbab : Panel := {r1baaaabaabbabba with xl := r1baaaabaabbabba.xl.mid r1baaaabaabbabba.xr}
noncomputable def r1baaaabaabbabbaba : Panel := {r1baaaabaabbabbab with yr := r1baaaabaabbabbab.yl.mid r1baaaabaabbabbab.yr}
noncomputable def hg1baaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbaba : SqPack.T5.Geo12.Sb6b4b26618f3b485.fees.valid (1/4096) (5/16384) r1baaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b4b26618f3b485.valid
theorem cents1baaaabaabbabbaba : SqPack.T5.Geo12.Sb6b4b26618f3b485.fees.pass 35 5 (select hg1baaaabaabbabbaba hw) (select vg1baaaabaabbabbaba vw) = true := by decide +kernel
theorem g1baaaabaabbabbaba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbaba hg1baaaabaabbabbaba vg1baaaabaabbabbaba cents1baaaabaabbabbaba
noncomputable def r1baaaabaabbabbabb : Panel := {r1baaaabaabbabbab with yl := r1baaaabaabbabbab.yl.mid r1baaaabaabbabbab.yr}
noncomputable def r1baaaabaabbabbabba : Panel := {r1baaaabaabbabbabb with yr := r1baaaabaabbabbabb.yl.mid r1baaaabaabbabbabb.yr}
noncomputable def hg1baaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbabba : SqPack.T5.Geo12.Sb1a579429f63a34c.fees.valid (1/4096) (5/16384) r1baaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a579429f63a34c.valid
theorem cents1baaaabaabbabbabba : SqPack.T5.Geo12.Sb1a579429f63a34c.fees.pass 35 5 (select hg1baaaabaabbabbabba hw) (select vg1baaaabaabbabbabba vw) = true := by decide +kernel
theorem g1baaaabaabbabbabba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbabba hg1baaaabaabbabbabba vg1baaaabaabbabbabba cents1baaaabaabbabbabba
noncomputable def r1baaaabaabbabbabbb : Panel := {r1baaaabaabbabbabb with yl := r1baaaabaabbabbabb.yl.mid r1baaaabaabbabbabb.yr}
noncomputable def hg1baaaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbabbb : SqPack.T5.Geo12.Sf7817e0d00a57d29.fees.valid (1/4096) (5/16384) r1baaaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7817e0d00a57d29.valid
theorem cents1baaaabaabbabbabbb : SqPack.T5.Geo12.Sf7817e0d00a57d29.fees.pass 35 5 (select hg1baaaabaabbabbabbb hw) (select vg1baaaabaabbabbabbb vw) = true := by decide +kernel
theorem g1baaaabaabbabbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbabbb hg1baaaabaabbabbabbb vg1baaaabaabbabbabbb cents1baaaabaabbabbabbb
theorem g1baaaabaabbabbabb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbabb := cutY (region := r1baaaabaabbabbabb) g1baaaabaabbabbabba g1baaaabaabbabbabbb
theorem g1baaaabaabbabbab : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbab := cutY (region := r1baaaabaabbabbab) g1baaaabaabbabbaba g1baaaabaabbabbabb
theorem g1baaaabaabbabba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabba := cutX (region := r1baaaabaabbabba) g1baaaabaabbabbaa g1baaaabaabbabbab
noncomputable def r1baaaabaabbabbb : Panel := {r1baaaabaabbabb with xl := r1baaaabaabbabb.xl.mid r1baaaabaabbabb.xr}
noncomputable def r1baaaabaabbabbba : Panel := {r1baaaabaabbabbb with yr := r1baaaabaabbabbb.yl.mid r1baaaabaabbabbb.yr}
noncomputable def r1baaaabaabbabbbaa : Panel := {r1baaaabaabbabbba with xr := r1baaaabaabbabbba.xl.mid r1baaaabaabbabbba.xr}
noncomputable def hg1baaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbaa : SqPack.T5.Geo12.S9642bfedc2457742.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9642bfedc2457742.valid
theorem cents1baaaabaabbabbbaa : SqPack.T5.Geo12.S9642bfedc2457742.fees.pass 35 5 (select hg1baaaabaabbabbbaa hw) (select vg1baaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbabbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbaa hg1baaaabaabbabbbaa vg1baaaabaabbabbbaa cents1baaaabaabbabbbaa
noncomputable def r1baaaabaabbabbbab : Panel := {r1baaaabaabbabbba with xl := r1baaaabaabbabbba.xl.mid r1baaaabaabbabbba.xr}
noncomputable def r1baaaabaabbabbbaba : Panel := {r1baaaabaabbabbbab with yr := r1baaaabaabbabbbab.yl.mid r1baaaabaabbabbbab.yr}
noncomputable def hg1baaaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbaba : SqPack.T5.Geo12.S525b0c63a538ec22.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525b0c63a538ec22.valid
theorem cents1baaaabaabbabbbaba : SqPack.T5.Geo12.S525b0c63a538ec22.fees.pass 35 5 (select hg1baaaabaabbabbbaba hw) (select vg1baaaabaabbabbbaba vw) = true := by decide +kernel
theorem g1baaaabaabbabbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbaba hg1baaaabaabbabbbaba vg1baaaabaabbabbbaba cents1baaaabaabbabbbaba
noncomputable def r1baaaabaabbabbbabb : Panel := {r1baaaabaabbabbbab with yl := r1baaaabaabbabbbab.yl.mid r1baaaabaabbabbbab.yr}
noncomputable def hg1baaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbabb : SqPack.T5.Geo12.Sbecc4529b240bc92.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecc4529b240bc92.valid
theorem cents1baaaabaabbabbbabb : SqPack.T5.Geo12.Sbecc4529b240bc92.fees.pass 35 5 (select hg1baaaabaabbabbbabb hw) (select vg1baaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaabaabbabbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbabb hg1baaaabaabbabbbabb vg1baaaabaabbabbbabb cents1baaaabaabbabbbabb
theorem g1baaaabaabbabbbab : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbbab := cutY (region := r1baaaabaabbabbbab) g1baaaabaabbabbbaba g1baaaabaabbabbbabb
theorem g1baaaabaabbabbba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbba := cutX (region := r1baaaabaabbabbba) g1baaaabaabbabbbaa g1baaaabaabbabbbab
noncomputable def r1baaaabaabbabbbb : Panel := {r1baaaabaabbabbb with yl := r1baaaabaabbabbb.yl.mid r1baaaabaabbabbb.yr}
noncomputable def hg1baaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbb : SqPack.T5.Geo12.Se88da84437bd7274.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88da84437bd7274.valid
theorem cents1baaaabaabbabbbb : SqPack.T5.Geo12.Se88da84437bd7274.fees.pass 35 5 (select hg1baaaabaabbabbbb hw) (select vg1baaaabaabbabbbb vw) = true := by decide +kernel
theorem g1baaaabaabbabbbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbb hg1baaaabaabbabbbb vg1baaaabaabbabbbb cents1baaaabaabbabbbb
theorem g1baaaabaabbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbb := cutY (region := r1baaaabaabbabbb) g1baaaabaabbabbba g1baaaabaabbabbbb
theorem g1baaaabaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabb := cutX (region := r1baaaabaabbabb) g1baaaabaabbabba g1baaaabaabbabbb
theorem g1baaaabaabbab : At table 35 5 (1/4096) (5/16384) r1baaaabaabbab := cutX (region := r1baaaabaabbab) g1baaaabaabbaba g1baaaabaabbabb
theorem g1baaaabaabba : At table 35 5 (1/4096) (5/16384) r1baaaabaabba := cutX (region := r1baaaabaabba) g1baaaabaabbaa g1baaaabaabbab
noncomputable def r1baaaabaabbb : Panel := {r1baaaabaabb with yl := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def r1baaaabaabbba : Panel := {r1baaaabaabbb with xr := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def hg1baaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbba : SqPack.T5.Geo12.S6a7ca8baa3761842.fees.valid (1/4096) (5/16384) r1baaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7ca8baa3761842.valid
theorem cents1baaaabaabbba : SqPack.T5.Geo12.S6a7ca8baa3761842.fees.pass 35 5 (select hg1baaaabaabbba hw) (select vg1baaaabaabbba vw) = true := by decide +kernel
theorem g1baaaabaabbba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbba hg1baaaabaabbba vg1baaaabaabbba cents1baaaabaabbba
noncomputable def r1baaaabaabbbb : Panel := {r1baaaabaabbb with xl := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def r1baaaabaabbbba : Panel := {r1baaaabaabbbb with xr := r1baaaabaabbbb.xl.mid r1baaaabaabbbb.xr}
noncomputable def r1baaaabaabbbbaa : Panel := {r1baaaabaabbbba with yr := r1baaaabaabbbba.yl.mid r1baaaabaabbbba.yr}
noncomputable def hg1baaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbaa : SqPack.T5.Geo12.S7be4932051c1ebac.fees.valid (1/4096) (5/16384) r1baaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be4932051c1ebac.valid
theorem cents1baaaabaabbbbaa : SqPack.T5.Geo12.S7be4932051c1ebac.fees.pass 35 5 (select hg1baaaabaabbbbaa hw) (select vg1baaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbaa hg1baaaabaabbbbaa vg1baaaabaabbbbaa cents1baaaabaabbbbaa
noncomputable def r1baaaabaabbbbab : Panel := {r1baaaabaabbbba with yl := r1baaaabaabbbba.yl.mid r1baaaabaabbbba.yr}
noncomputable def r1baaaabaabbbbaba : Panel := {r1baaaabaabbbbab with xr := r1baaaabaabbbbab.xl.mid r1baaaabaabbbbab.xr}
noncomputable def hg1baaaabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbaba : SqPack.T5.Geo12.S5788813588196b16.fees.valid (1/4096) (5/16384) r1baaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5788813588196b16.valid
theorem cents1baaaabaabbbbaba : SqPack.T5.Geo12.S5788813588196b16.fees.pass 35 5 (select hg1baaaabaabbbbaba hw) (select vg1baaaabaabbbbaba vw) = true := by decide +kernel
theorem g1baaaabaabbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbaba hg1baaaabaabbbbaba vg1baaaabaabbbbaba cents1baaaabaabbbbaba
noncomputable def r1baaaabaabbbbabb : Panel := {r1baaaabaabbbbab with xl := r1baaaabaabbbbab.xl.mid r1baaaabaabbbbab.xr}
noncomputable def r1baaaabaabbbbabba : Panel := {r1baaaabaabbbbabb with yr := r1baaaabaabbbbabb.yl.mid r1baaaabaabbbbabb.yr}
noncomputable def r1baaaabaabbbbabbaa : Panel := {r1baaaabaabbbbabba with xr := r1baaaabaabbbbabba.xl.mid r1baaaabaabbbbabba.xr}
noncomputable def hg1baaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbabbaa : SqPack.T5.Geo12.S58881efcb19e13b4.fees.valid (1/4096) (5/16384) r1baaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58881efcb19e13b4.valid
theorem cents1baaaabaabbbbabbaa : SqPack.T5.Geo12.S58881efcb19e13b4.fees.pass 35 5 (select hg1baaaabaabbbbabbaa hw) (select vg1baaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaaabaabbbbabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbabbaa hg1baaaabaabbbbabbaa vg1baaaabaabbbbabbaa cents1baaaabaabbbbabbaa
noncomputable def r1baaaabaabbbbabbab : Panel := {r1baaaabaabbbbabba with xl := r1baaaabaabbbbabba.xl.mid r1baaaabaabbbbabba.xr}
noncomputable def hg1baaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbabbab : SqPack.T5.Geo12.Sb9cb27040f0777e2.fees.valid (1/4096) (5/16384) r1baaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cb27040f0777e2.valid
theorem cents1baaaabaabbbbabbab : SqPack.T5.Geo12.Sb9cb27040f0777e2.fees.pass 35 5 (select hg1baaaabaabbbbabbab hw) (select vg1baaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabaabbbbabbab : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbabbab hg1baaaabaabbbbabbab vg1baaaabaabbbbabbab cents1baaaabaabbbbabbab
theorem g1baaaabaabbbbabba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbabba := cutX (region := r1baaaabaabbbbabba) g1baaaabaabbbbabbaa g1baaaabaabbbbabbab
noncomputable def r1baaaabaabbbbabbb : Panel := {r1baaaabaabbbbabb with yl := r1baaaabaabbbbabb.yl.mid r1baaaabaabbbbabb.yr}
noncomputable def hg1baaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbabbb : SqPack.T5.Geo12.S0d0c4715edd7dd05.fees.valid (1/4096) (5/16384) r1baaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0c4715edd7dd05.valid
theorem cents1baaaabaabbbbabbb : SqPack.T5.Geo12.S0d0c4715edd7dd05.fees.pass 35 5 (select hg1baaaabaabbbbabbb hw) (select vg1baaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabaabbbbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbabbb hg1baaaabaabbbbabbb vg1baaaabaabbbbabbb cents1baaaabaabbbbabbb
theorem g1baaaabaabbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbabb := cutY (region := r1baaaabaabbbbabb) g1baaaabaabbbbabba g1baaaabaabbbbabbb
theorem g1baaaabaabbbbab : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbab := cutX (region := r1baaaabaabbbbab) g1baaaabaabbbbaba g1baaaabaabbbbabb
theorem g1baaaabaabbbba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbba := cutY (region := r1baaaabaabbbba) g1baaaabaabbbbaa g1baaaabaabbbbab
noncomputable def r1baaaabaabbbbb : Panel := {r1baaaabaabbbb with xl := r1baaaabaabbbb.xl.mid r1baaaabaabbbb.xr}
noncomputable def hg1baaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbb : SqPack.T5.Geo12.S9997ed56b07b1382.fees.valid (1/4096) (5/16384) r1baaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9997ed56b07b1382.valid
theorem cents1baaaabaabbbbb : SqPack.T5.Geo12.S9997ed56b07b1382.fees.pass 35 5 (select hg1baaaabaabbbbb hw) (select vg1baaaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabaabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbb hg1baaaabaabbbbb vg1baaaabaabbbbb cents1baaaabaabbbbb
theorem g1baaaabaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbb := cutX (region := r1baaaabaabbbb) g1baaaabaabbbba g1baaaabaabbbbb
theorem g1baaaabaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbb := cutX (region := r1baaaabaabbb) g1baaaabaabbba g1baaaabaabbbb
theorem g1baaaabaabb : At table 35 5 (1/4096) (5/16384) r1baaaabaabb := cutY (region := r1baaaabaabb) g1baaaabaabba g1baaaabaabbb
theorem g1baaaabaab : At table 35 5 (1/4096) (5/16384) r1baaaabaab := cutX (region := r1baaaabaab) g1baaaabaaba g1baaaabaabb
theorem g1baaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabaa := cutY (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
#print axioms g1baaaabaa
end SqPack.T5.Cell21.Alt35N5B0
