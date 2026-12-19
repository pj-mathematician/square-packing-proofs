import SqPack.T5.Geo12.P04958
import SqPack.T5.Geo12.P04959
import SqPack.T5.Geo12.P06112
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
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with xr := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def hg1baaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1baaaaaaaa : SqPack.T5.Geo12.S38395cc88efa1e16.fees.valid (1/4096) (5/16384) r1baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38395cc88efa1e16.valid
theorem cents1baaaaaaaa : SqPack.T5.Geo12.S38395cc88efa1e16.fees.pass 35 5 (select hg1baaaaaaaa hw) (select vg1baaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaa hg1baaaaaaaa vg1baaaaaaaa cents1baaaaaaaa
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with xl := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with xr := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def r1baaaaaaabaa : Panel := {r1baaaaaaaba with yr := r1baaaaaaaba.yl.mid r1baaaaaaaba.yr}
noncomputable def hg1baaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1baaaaaaabaa : SqPack.T5.Geo12.Sb4e25d2c00199ef0.fees.valid (1/4096) (5/16384) r1baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e25d2c00199ef0.valid
theorem cents1baaaaaaabaa : SqPack.T5.Geo12.Sb4e25d2c00199ef0.fees.pass 35 5 (select hg1baaaaaaabaa hw) (select vg1baaaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaa hg1baaaaaaabaa vg1baaaaaaabaa cents1baaaaaaabaa
noncomputable def r1baaaaaaabab : Panel := {r1baaaaaaaba with yl := r1baaaaaaaba.yl.mid r1baaaaaaaba.yr}
noncomputable def hg1baaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaaaaaabab : SqPack.T5.Geo12.S44e7bf3de844bfb6.fees.valid (1/4096) (5/16384) r1baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e7bf3de844bfb6.valid
theorem cents1baaaaaaabab : SqPack.T5.Geo12.S44e7bf3de844bfb6.fees.pass 35 5 (select hg1baaaaaaabab hw) (select vg1baaaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabab hg1baaaaaaabab vg1baaaaaaabab cents1baaaaaaabab
theorem g1baaaaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaaaaaba := cutY (region := r1baaaaaaaba) g1baaaaaaabaa g1baaaaaaabab
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with xl := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def hg1baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaaaaaabb : SqPack.T5.Geo12.S85be7bb08ac2b90e.fees.valid (1/4096) (5/16384) r1baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85be7bb08ac2b90e.valid
theorem cents1baaaaaaabb : SqPack.T5.Geo12.S85be7bb08ac2b90e.fees.pass 35 5 (select hg1baaaaaaabb hw) (select vg1baaaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabb hg1baaaaaaabb vg1baaaaaaabb cents1baaaaaaabb
theorem g1baaaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaaaaab := cutX (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaaa := cutX (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with xr := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Geo12.Sed7b6b4cfa10ba20.fees.valid (1/4096) (5/16384) r1baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7b6b4cfa10ba20.valid
theorem cents1baaaaaabaa : SqPack.T5.Geo12.Sed7b6b4cfa10ba20.fees.pass 35 5 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with xl := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def r1baaaaaababa : Panel := {r1baaaaaabab with yr := r1baaaaaabab.yl.mid r1baaaaaabab.yr}
noncomputable def hg1baaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaaaaababa : SqPack.T5.Geo12.S63279bad2ec8b824.fees.valid (1/4096) (5/16384) r1baaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63279bad2ec8b824.valid
theorem cents1baaaaaababa : SqPack.T5.Geo12.S63279bad2ec8b824.fees.pass 35 5 (select hg1baaaaaababa hw) (select vg1baaaaaababa vw) = true := by decide +kernel
theorem g1baaaaaababa : At table 35 5 (1/4096) (5/16384) r1baaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababa hg1baaaaaababa vg1baaaaaababa cents1baaaaaababa
noncomputable def r1baaaaaababb : Panel := {r1baaaaaabab with yl := r1baaaaaabab.yl.mid r1baaaaaabab.yr}
noncomputable def hg1baaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababb : SqPack.T5.Geo12.S06a5caffe4089617.fees.valid (1/4096) (5/16384) r1baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a5caffe4089617.valid
theorem cents1baaaaaababb : SqPack.T5.Geo12.S06a5caffe4089617.fees.pass 35 5 (select hg1baaaaaababb hw) (select vg1baaaaaababb vw) = true := by decide +kernel
theorem g1baaaaaababb : At table 35 5 (1/4096) (5/16384) r1baaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababb hg1baaaaaababb vg1baaaaaababb cents1baaaaaababb
theorem g1baaaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaaaabab := cutY (region := r1baaaaaabab) g1baaaaaababa g1baaaaaababb
theorem g1baaaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaaaaba := cutX (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[12,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[2,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabb : SqPack.T5.Geo12.S7e2f4a95974276ba.fees.valid (1/4096) (5/16384) r1baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2f4a95974276ba.valid
theorem cents1baaaaaabb : SqPack.T5.Geo12.S7e2f4a95974276ba.fees.pass 35 5 (select hg1baaaaaabb hw) (select vg1baaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabb hg1baaaaaabb vg1baaaaaabb cents1baaaaaabb
theorem g1baaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with yr := r1baaaaaba.yl.mid r1baaaaaba.yr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with xr := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def hg1baaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1baaaaabaaa : SqPack.T5.Geo12.Sbe5547c6314c0088.fees.valid (1/4096) (5/16384) r1baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5547c6314c0088.valid
theorem cents1baaaaabaaa : SqPack.T5.Geo12.Sbe5547c6314c0088.fees.pass 35 5 (select hg1baaaaabaaa hw) (select vg1baaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaa hg1baaaaabaaa vg1baaaaabaaa cents1baaaaabaaa
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with xl := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def hg1baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaaaabaab : SqPack.T5.Geo12.S07004dc465c6bf56.fees.valid (1/4096) (5/16384) r1baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07004dc465c6bf56.valid
theorem cents1baaaaabaab : SqPack.T5.Geo12.S07004dc465c6bf56.fees.pass 35 5 (select hg1baaaaabaab hw) (select vg1baaaaabaab vw) = true := by decide +kernel
theorem g1baaaaabaab : At table 35 5 (1/4096) (5/16384) r1baaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaab hg1baaaaabaab vg1baaaaabaab cents1baaaaabaab
theorem g1baaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaaabaa := cutX (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with yl := r1baaaaaba.yl.mid r1baaaaaba.yr}
noncomputable def hg1baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaaaabab : SqPack.T5.Geo12.S75147b3d56a3e550.fees.valid (1/4096) (5/16384) r1baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75147b3d56a3e550.valid
theorem cents1baaaaabab : SqPack.T5.Geo12.S75147b3d56a3e550.fees.pass 35 5 (select hg1baaaaabab hw) (select vg1baaaaabab vw) = true := by decide +kernel
theorem g1baaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabab hg1baaaaabab vg1baaaaabab cents1baaaaabab
theorem g1baaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaaaba := cutY (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with xr := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def hg1baaaaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaabba : SqPack.T5.Geo12.S21ee370268ab916b.fees.valid (1/4096) (5/16384) r1baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ee370268ab916b.valid
theorem cents1baaaaabba : SqPack.T5.Geo12.S21ee370268ab916b.fees.pass 35 5 (select hg1baaaaabba hw) (select vg1baaaaabba vw) = true := by decide +kernel
theorem g1baaaaabba : At table 35 5 (1/4096) (5/16384) r1baaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabba hg1baaaaabba vg1baaaaabba cents1baaaaabba
noncomputable def r1baaaaabbb : Panel := {r1baaaaabb with xl := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def r1baaaaabbba : Panel := {r1baaaaabbb with xr := r1baaaaabbb.xl.mid r1baaaaabbb.xr}
noncomputable def hg1baaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbba : SqPack.T5.Geo12.S03bcb2558c138d08.fees.valid (1/4096) (5/16384) r1baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03bcb2558c138d08.valid
theorem cents1baaaaabbba : SqPack.T5.Geo12.S03bcb2558c138d08.fees.pass 35 5 (select hg1baaaaabbba hw) (select vg1baaaaabbba vw) = true := by decide +kernel
theorem g1baaaaabbba : At table 35 5 (1/4096) (5/16384) r1baaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbba hg1baaaaabbba vg1baaaaabbba cents1baaaaabbba
noncomputable def r1baaaaabbbb : Panel := {r1baaaaabbb with xl := r1baaaaabbb.xl.mid r1baaaaabbb.xr}
noncomputable def r1baaaaabbbba : Panel := {r1baaaaabbbb with yr := r1baaaaabbbb.yl.mid r1baaaaabbbb.yr}
noncomputable def r1baaaaabbbbaa : Panel := {r1baaaaabbbba with xr := r1baaaaabbbba.xl.mid r1baaaaabbbba.xr}
noncomputable def hg1baaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaa : SqPack.T5.Geo12.Sd845db94d5ff8859.fees.valid (1/4096) (5/16384) r1baaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd845db94d5ff8859.valid
theorem cents1baaaaabbbbaa : SqPack.T5.Geo12.Sd845db94d5ff8859.fees.pass 35 5 (select hg1baaaaabbbbaa hw) (select vg1baaaaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaa hg1baaaaabbbbaa vg1baaaaabbbbaa cents1baaaaabbbbaa
noncomputable def r1baaaaabbbbab : Panel := {r1baaaaabbbba with xl := r1baaaaabbbba.xl.mid r1baaaaabbbba.xr}
noncomputable def hg1baaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbab : SqPack.T5.Geo12.S9f255d2ed5d7b824.fees.valid (1/4096) (5/16384) r1baaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f255d2ed5d7b824.valid
theorem cents1baaaaabbbbab : SqPack.T5.Geo12.S9f255d2ed5d7b824.fees.pass 35 5 (select hg1baaaaabbbbab hw) (select vg1baaaaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbab : At table 35 5 (1/4096) (5/16384) r1baaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbab hg1baaaaabbbbab vg1baaaaabbbbab cents1baaaaabbbbab
theorem g1baaaaabbbba : At table 35 5 (1/4096) (5/16384) r1baaaaabbbba := cutX (region := r1baaaaabbbba) g1baaaaabbbbaa g1baaaaabbbbab
noncomputable def r1baaaaabbbbb : Panel := {r1baaaaabbbb with yl := r1baaaaabbbb.yl.mid r1baaaaabbbb.yr}
noncomputable def hg1baaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbb : SqPack.T5.Geo12.S90a02a6e6808dbb5.fees.valid (1/4096) (5/16384) r1baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a02a6e6808dbb5.valid
theorem cents1baaaaabbbbb : SqPack.T5.Geo12.S90a02a6e6808dbb5.fees.pass 35 5 (select hg1baaaaabbbbb hw) (select vg1baaaaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbb hg1baaaaabbbbb vg1baaaaabbbbb cents1baaaaabbbbb
theorem g1baaaaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaaabbbb := cutY (region := r1baaaaabbbb) g1baaaaabbbba g1baaaaabbbbb
theorem g1baaaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaaabbb := cutX (region := r1baaaaabbb) g1baaaaabbba g1baaaaabbbb
theorem g1baaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaaabb := cutX (region := r1baaaaabb) g1baaaaabba g1baaaaabbb
theorem g1baaaaab : At table 35 5 (1/4096) (5/16384) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 35 5 (1/4096) (5/16384) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
#print axioms g1baaaaa
end SqPack.T5.Cell21.Alt35N5B0
