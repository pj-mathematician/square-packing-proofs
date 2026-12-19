import SqPack.T5.Geo12.P06092
import SqPack.T5.Geo12.P06095
import SqPack.T5.Geo12.P06098
import SqPack.T5.Geo12.P06099
import SqPack.T5.Geo12.P06103
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with yr := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaaa : Panel := {r1aaaabbaaaa with xr := r1aaaabbaaaa.xl.mid r1aaaabbaaaa.xr}
noncomputable def hg1aaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaa : SqPack.T5.Geo12.Se72192b89171954c.fees.valid (1/131072) (1/65536) r1aaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72192b89171954c.valid
theorem cents1aaaabbaaaaa : SqPack.T5.Geo12.Se72192b89171954c.fees.pass 35 5 (select hg1aaaabbaaaaa hw) (select vg1aaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaa hg1aaaabbaaaaa vg1aaaabbaaaaa cents1aaaabbaaaaa
noncomputable def r1aaaabbaaaab : Panel := {r1aaaabbaaaa with xl := r1aaaabbaaaa.xl.mid r1aaaabbaaaa.xr}
noncomputable def r1aaaabbaaaaba : Panel := {r1aaaabbaaaab with xr := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def r1aaaabbaaaabaa : Panel := {r1aaaabbaaaaba with yr := r1aaaabbaaaaba.yl.mid r1aaaabbaaaaba.yr}
noncomputable def r1aaaabbaaaabaaa : Panel := {r1aaaabbaaaabaa with yr := r1aaaabbaaaabaa.yl.mid r1aaaabbaaaabaa.yr}
noncomputable def hg1aaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabaaa : SqPack.T5.Geo12.Scee5235852246fff.fees.valid (1/131072) (1/65536) r1aaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee5235852246fff.valid
theorem cents1aaaabbaaaabaaa : SqPack.T5.Geo12.Scee5235852246fff.fees.pass 35 5 (select hg1aaaabbaaaabaaa hw) (select vg1aaaabbaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabaaa hg1aaaabbaaaabaaa vg1aaaabbaaaabaaa cents1aaaabbaaaabaaa
noncomputable def r1aaaabbaaaabaab : Panel := {r1aaaabbaaaabaa with yl := r1aaaabbaaaabaa.yl.mid r1aaaabbaaaabaa.yr}
noncomputable def r1aaaabbaaaabaaba : Panel := {r1aaaabbaaaabaab with xr := r1aaaabbaaaabaab.xl.mid r1aaaabbaaaabaab.xr}
noncomputable def hg1aaaabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabaaba : SqPack.T5.Geo12.S4f97c45e8aeb56be.fees.valid (1/131072) (1/65536) r1aaaabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f97c45e8aeb56be.valid
theorem cents1aaaabbaaaabaaba : SqPack.T5.Geo12.S4f97c45e8aeb56be.fees.pass 35 5 (select hg1aaaabbaaaabaaba hw) (select vg1aaaabbaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbaaaabaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabaaba hg1aaaabbaaaabaaba vg1aaaabbaaaabaaba cents1aaaabbaaaabaaba
noncomputable def r1aaaabbaaaabaabb : Panel := {r1aaaabbaaaabaab with xl := r1aaaabbaaaabaab.xl.mid r1aaaabbaaaabaab.xr}
noncomputable def hg1aaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabaabb : SqPack.T5.Geo12.S6b08a5b1f794b6cd.fees.valid (1/131072) (1/65536) r1aaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b08a5b1f794b6cd.valid
theorem cents1aaaabbaaaabaabb : SqPack.T5.Geo12.S6b08a5b1f794b6cd.fees.pass 35 5 (select hg1aaaabbaaaabaabb hw) (select vg1aaaabbaaaabaabb vw) = true := by decide +kernel
theorem g1aaaabbaaaabaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabaabb hg1aaaabbaaaabaabb vg1aaaabbaaaabaabb cents1aaaabbaaaabaabb
theorem g1aaaabbaaaabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaabaab := cutX (region := r1aaaabbaaaabaab) g1aaaabbaaaabaaba g1aaaabbaaaabaabb
theorem g1aaaabbaaaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaabaa := cutY (region := r1aaaabbaaaabaa) g1aaaabbaaaabaaa g1aaaabbaaaabaab
noncomputable def r1aaaabbaaaabab : Panel := {r1aaaabbaaaaba with yl := r1aaaabbaaaaba.yl.mid r1aaaabbaaaaba.yr}
noncomputable def hg1aaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabab : SqPack.T5.Geo12.S50953af97cfe8f53.fees.valid (1/131072) (1/65536) r1aaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50953af97cfe8f53.valid
theorem cents1aaaabbaaaabab : SqPack.T5.Geo12.S50953af97cfe8f53.fees.pass 35 5 (select hg1aaaabbaaaabab hw) (select vg1aaaabbaaaabab vw) = true := by decide +kernel
theorem g1aaaabbaaaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabab hg1aaaabbaaaabab vg1aaaabbaaaabab cents1aaaabbaaaabab
theorem g1aaaabbaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaaba := cutY (region := r1aaaabbaaaaba) g1aaaabbaaaabaa g1aaaabbaaaabab
noncomputable def r1aaaabbaaaabb : Panel := {r1aaaabbaaaab with xl := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabb : SqPack.T5.Geo12.S213e28c9e04648f8.fees.valid (1/131072) (1/65536) r1aaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213e28c9e04648f8.valid
theorem cents1aaaabbaaaabb : SqPack.T5.Geo12.S213e28c9e04648f8.fees.pass 35 5 (select hg1aaaabbaaaabb hw) (select vg1aaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabb hg1aaaabbaaaabb vg1aaaabbaaaabb cents1aaaabbaaaabb
theorem g1aaaabbaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaab := cutX (region := r1aaaabbaaaab) g1aaaabbaaaaba g1aaaabbaaaabb
theorem g1aaaabbaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaa := cutX (region := r1aaaabbaaaa) g1aaaabbaaaaa g1aaaabbaaaab
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def hg1aaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaab : SqPack.T5.Geo12.S9e353f0dfe854caf.fees.valid (1/131072) (1/65536) r1aaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e353f0dfe854caf.valid
theorem cents1aaaabbaaab : SqPack.T5.Geo12.S9e353f0dfe854caf.fees.pass 35 5 (select hg1aaaabbaaab hw) (select vg1aaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaab hg1aaaabbaaab vg1aaaabbaaab cents1aaaabbaaab
theorem g1aaaabbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with yl := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with xr := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabaa : Panel := {r1aaaabbaaba with xr := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def r1aaaabbaabaaa : Panel := {r1aaaabbaabaa with xr := r1aaaabbaabaa.xl.mid r1aaaabbaabaa.xr}
noncomputable def hg1aaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaaa : SqPack.T5.Geo12.S855e149a64656ef9.fees.valid (1/131072) (1/65536) r1aaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855e149a64656ef9.valid
theorem cents1aaaabbaabaaa : SqPack.T5.Geo12.S855e149a64656ef9.fees.pass 35 5 (select hg1aaaabbaabaaa hw) (select vg1aaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbaabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaaa hg1aaaabbaabaaa vg1aaaabbaabaaa cents1aaaabbaabaaa
noncomputable def r1aaaabbaabaab : Panel := {r1aaaabbaabaa with xl := r1aaaabbaabaa.xl.mid r1aaaabbaabaa.xr}
noncomputable def hg1aaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaab : SqPack.T5.Geo12.Sc45527436457c05f.fees.valid (1/131072) (1/65536) r1aaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45527436457c05f.valid
theorem cents1aaaabbaabaab : SqPack.T5.Geo12.Sc45527436457c05f.fees.pass 35 5 (select hg1aaaabbaabaab hw) (select vg1aaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbaabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaab hg1aaaabbaabaab vg1aaaabbaabaab cents1aaaabbaabaab
theorem g1aaaabbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabaa := cutX (region := r1aaaabbaabaa) g1aaaabbaabaaa g1aaaabbaabaab
noncomputable def r1aaaabbaabab : Panel := {r1aaaabbaaba with xl := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def hg1aaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabab : SqPack.T5.Geo12.S64ec08fd37ee833f.fees.valid (1/131072) (1/65536) r1aaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ec08fd37ee833f.valid
theorem cents1aaaabbaabab : SqPack.T5.Geo12.S64ec08fd37ee833f.fees.pass 35 5 (select hg1aaaabbaabab hw) (select vg1aaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabab hg1aaaabbaabab vg1aaaabbaabab cents1aaaabbaabab
theorem g1aaaabbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaaba := cutX (region := r1aaaabbaaba) g1aaaabbaabaa g1aaaabbaabab
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with xl := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with yr := r1aaaabbaabb.yl.mid r1aaaabbaabb.yr}
noncomputable def r1aaaabbaabbaa : Panel := {r1aaaabbaabba with xr := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def hg1aaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaa : SqPack.T5.Geo12.S22d2f013ee87262a.fees.valid (1/131072) (1/65536) r1aaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d2f013ee87262a.valid
theorem cents1aaaabbaabbaa : SqPack.T5.Geo12.S22d2f013ee87262a.fees.pass 35 5 (select hg1aaaabbaabbaa hw) (select vg1aaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaa hg1aaaabbaabbaa vg1aaaabbaabbaa cents1aaaabbaabbaa
noncomputable def r1aaaabbaabbab : Panel := {r1aaaabbaabba with xl := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def r1aaaabbaabbaba : Panel := {r1aaaabbaabbab with xr := r1aaaabbaabbab.xl.mid r1aaaabbaabbab.xr}
noncomputable def hg1aaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaba : SqPack.T5.Geo12.S0a71381e4456899a.fees.valid (1/131072) (1/65536) r1aaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a71381e4456899a.valid
theorem cents1aaaabbaabbaba : SqPack.T5.Geo12.S0a71381e4456899a.fees.pass 35 5 (select hg1aaaabbaabbaba hw) (select vg1aaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaba hg1aaaabbaabbaba vg1aaaabbaabbaba cents1aaaabbaabbaba
noncomputable def r1aaaabbaabbabb : Panel := {r1aaaabbaabbab with xl := r1aaaabbaabbab.xl.mid r1aaaabbaabbab.xr}
noncomputable def r1aaaabbaabbabba : Panel := {r1aaaabbaabbabb with xr := r1aaaabbaabbabb.xl.mid r1aaaabbaabbabb.xr}
noncomputable def r1aaaabbaabbabbaa : Panel := {r1aaaabbaabbabba with xr := r1aaaabbaabbabba.xl.mid r1aaaabbaabbabba.xr}
noncomputable def hg1aaaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbaa : SqPack.T5.Geo12.S10374ae81a1bd820.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10374ae81a1bd820.valid
theorem cents1aaaabbaabbabbaa : SqPack.T5.Geo12.S10374ae81a1bd820.fees.pass 35 5 (select hg1aaaabbaabbabbaa hw) (select vg1aaaabbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbaa hg1aaaabbaabbabbaa vg1aaaabbaabbabbaa cents1aaaabbaabbabbaa
noncomputable def r1aaaabbaabbabbab : Panel := {r1aaaabbaabbabba with xl := r1aaaabbaabbabba.xl.mid r1aaaabbaabbabba.xr}
noncomputable def r1aaaabbaabbabbaba : Panel := {r1aaaabbaabbabbab with yr := r1aaaabbaabbabbab.yl.mid r1aaaabbaabbabbab.yr}
noncomputable def hg1aaaabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbaba : SqPack.T5.Geo12.S79e314e558400f35.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e314e558400f35.valid
theorem cents1aaaabbaabbabbaba : SqPack.T5.Geo12.S79e314e558400f35.fees.pass 35 5 (select hg1aaaabbaabbabbaba hw) (select vg1aaaabbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbabbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbaba hg1aaaabbaabbabbaba vg1aaaabbaabbabbaba cents1aaaabbaabbabbaba
noncomputable def r1aaaabbaabbabbabb : Panel := {r1aaaabbaabbabbab with yl := r1aaaabbaabbabbab.yl.mid r1aaaabbaabbabbab.yr}
noncomputable def r1aaaabbaabbabbabba : Panel := {r1aaaabbaabbabbabb with yr := r1aaaabbaabbabbabb.yl.mid r1aaaabbaabbabbabb.yr}
noncomputable def hg1aaaabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbabba : SqPack.T5.Geo12.Sd669e1be2cd71d5a.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd669e1be2cd71d5a.valid
theorem cents1aaaabbaabbabbabba : SqPack.T5.Geo12.Sd669e1be2cd71d5a.fees.pass 35 5 (select hg1aaaabbaabbabbabba hw) (select vg1aaaabbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaabbaabbabbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbabba hg1aaaabbaabbabbabba vg1aaaabbaabbabbabba cents1aaaabbaabbabbabba
noncomputable def r1aaaabbaabbabbabbb : Panel := {r1aaaabbaabbabbabb with yl := r1aaaabbaabbabbabb.yl.mid r1aaaabbaabbabbabb.yr}
noncomputable def hg1aaaabbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbabbb : SqPack.T5.Geo12.S8b28928c034655be.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b28928c034655be.valid
theorem cents1aaaabbaabbabbabbb : SqPack.T5.Geo12.S8b28928c034655be.fees.pass 35 5 (select hg1aaaabbaabbabbabbb hw) (select vg1aaaabbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabbaabbabbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbabbb hg1aaaabbaabbabbabbb vg1aaaabbaabbabbabbb cents1aaaabbaabbabbabbb
theorem g1aaaabbaabbabbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbabb := cutY (region := r1aaaabbaabbabbabb) g1aaaabbaabbabbabba g1aaaabbaabbabbabbb
theorem g1aaaabbaabbabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbab := cutY (region := r1aaaabbaabbabbab) g1aaaabbaabbabbaba g1aaaabbaabbabbabb
theorem g1aaaabbaabbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabba := cutX (region := r1aaaabbaabbabba) g1aaaabbaabbabbaa g1aaaabbaabbabbab
noncomputable def r1aaaabbaabbabbb : Panel := {r1aaaabbaabbabb with xl := r1aaaabbaabbabb.xl.mid r1aaaabbaabbabb.xr}
noncomputable def r1aaaabbaabbabbba : Panel := {r1aaaabbaabbabbb with yr := r1aaaabbaabbabbb.yl.mid r1aaaabbaabbabbb.yr}
noncomputable def r1aaaabbaabbabbbaa : Panel := {r1aaaabbaabbabbba with xr := r1aaaabbaabbabbba.xl.mid r1aaaabbaabbabbba.xr}
noncomputable def hg1aaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbaa : SqPack.T5.Geo12.S9c376ce8e2be65ce.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c376ce8e2be65ce.valid
theorem cents1aaaabbaabbabbbaa : SqPack.T5.Geo12.S9c376ce8e2be65ce.fees.pass 35 5 (select hg1aaaabbaabbabbbaa hw) (select vg1aaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbaa hg1aaaabbaabbabbbaa vg1aaaabbaabbabbbaa cents1aaaabbaabbabbbaa
noncomputable def r1aaaabbaabbabbbab : Panel := {r1aaaabbaabbabbba with xl := r1aaaabbaabbabbba.xl.mid r1aaaabbaabbabbba.xr}
noncomputable def r1aaaabbaabbabbbaba : Panel := {r1aaaabbaabbabbbab with yr := r1aaaabbaabbabbbab.yl.mid r1aaaabbaabbabbbab.yr}
noncomputable def r1aaaabbaabbabbbabaa : Panel := {r1aaaabbaabbabbbaba with xr := r1aaaabbaabbabbbaba.xl.mid r1aaaabbaabbabbbaba.xr}
noncomputable def hg1aaaabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbabaa : SqPack.T5.Geo12.S8b319a06550c66dd.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b319a06550c66dd.valid
theorem cents1aaaabbaabbabbbabaa : SqPack.T5.Geo12.S8b319a06550c66dd.fees.pass 35 5 (select hg1aaaabbaabbabbbabaa hw) (select vg1aaaabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbabaa hg1aaaabbaabbabbbabaa vg1aaaabbaabbabbbabaa cents1aaaabbaabbabbbabaa
noncomputable def r1aaaabbaabbabbbabab : Panel := {r1aaaabbaabbabbbaba with xl := r1aaaabbaabbabbbaba.xl.mid r1aaaabbaabbabbbaba.xr}
noncomputable def hg1aaaabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbabab : SqPack.T5.Geo12.S0ef30052d2dc26d4.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef30052d2dc26d4.valid
theorem cents1aaaabbaabbabbbabab : SqPack.T5.Geo12.S0ef30052d2dc26d4.fees.pass 35 5 (select hg1aaaabbaabbabbbabab hw) (select vg1aaaabbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbabab hg1aaaabbaabbabbbabab vg1aaaabbaabbabbbabab cents1aaaabbaabbabbbabab
theorem g1aaaabbaabbabbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbaba := cutX (region := r1aaaabbaabbabbbaba) g1aaaabbaabbabbbabaa g1aaaabbaabbabbbabab
noncomputable def r1aaaabbaabbabbbabb : Panel := {r1aaaabbaabbabbbab with yl := r1aaaabbaabbabbbab.yl.mid r1aaaabbaabbabbbab.yr}
noncomputable def hg1aaaabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbabb : SqPack.T5.Geo12.Se04d9d83853a4aef.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04d9d83853a4aef.valid
theorem cents1aaaabbaabbabbbabb : SqPack.T5.Geo12.Se04d9d83853a4aef.fees.pass 35 5 (select hg1aaaabbaabbabbbabb hw) (select vg1aaaabbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbabb hg1aaaabbaabbabbbabb vg1aaaabbaabbabbbabb cents1aaaabbaabbabbbabb
theorem g1aaaabbaabbabbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbab := cutY (region := r1aaaabbaabbabbbab) g1aaaabbaabbabbbaba g1aaaabbaabbabbbabb
theorem g1aaaabbaabbabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbba := cutX (region := r1aaaabbaabbabbba) g1aaaabbaabbabbbaa g1aaaabbaabbabbbab
noncomputable def r1aaaabbaabbabbbb : Panel := {r1aaaabbaabbabbb with yl := r1aaaabbaabbabbb.yl.mid r1aaaabbaabbabbb.yr}
noncomputable def hg1aaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbb : SqPack.T5.Geo12.Sabb96ddf078f879a.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb96ddf078f879a.valid
theorem cents1aaaabbaabbabbbb : SqPack.T5.Geo12.Sabb96ddf078f879a.fees.pass 35 5 (select hg1aaaabbaabbabbbb hw) (select vg1aaaabbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbb hg1aaaabbaabbabbbb vg1aaaabbaabbabbbb cents1aaaabbaabbabbbb
theorem g1aaaabbaabbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbb := cutY (region := r1aaaabbaabbabbb) g1aaaabbaabbabbba g1aaaabbaabbabbbb
theorem g1aaaabbaabbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabb := cutX (region := r1aaaabbaabbabb) g1aaaabbaabbabba g1aaaabbaabbabbb
theorem g1aaaabbaabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbab := cutX (region := r1aaaabbaabbab) g1aaaabbaabbaba g1aaaabbaabbabb
theorem g1aaaabbaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabba := cutX (region := r1aaaabbaabba) g1aaaabbaabbaa g1aaaabbaabbab
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with yl := r1aaaabbaabb.yl.mid r1aaaabbaabb.yr}
noncomputable def r1aaaabbaabbba : Panel := {r1aaaabbaabbb with xr := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def hg1aaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbba : SqPack.T5.Geo12.S48fdcf966f2932bb.fees.valid (1/131072) (1/65536) r1aaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fdcf966f2932bb.valid
theorem cents1aaaabbaabbba : SqPack.T5.Geo12.S48fdcf966f2932bb.fees.pass 35 5 (select hg1aaaabbaabbba hw) (select vg1aaaabbaabbba vw) = true := by decide +kernel
theorem g1aaaabbaabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbba hg1aaaabbaabbba vg1aaaabbaabbba cents1aaaabbaabbba
noncomputable def r1aaaabbaabbbb : Panel := {r1aaaabbaabbb with xl := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def r1aaaabbaabbbba : Panel := {r1aaaabbaabbbb with xr := r1aaaabbaabbbb.xl.mid r1aaaabbaabbbb.xr}
noncomputable def r1aaaabbaabbbbaa : Panel := {r1aaaabbaabbbba with xr := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def hg1aaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaa : SqPack.T5.Geo12.S3f766912711d9a0e.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f766912711d9a0e.valid
theorem cents1aaaabbaabbbbaa : SqPack.T5.Geo12.S3f766912711d9a0e.fees.pass 35 5 (select hg1aaaabbaabbbbaa hw) (select vg1aaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaa hg1aaaabbaabbbbaa vg1aaaabbaabbbbaa cents1aaaabbaabbbbaa
noncomputable def r1aaaabbaabbbbab : Panel := {r1aaaabbaabbbba with xl := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def r1aaaabbaabbbbaba : Panel := {r1aaaabbaabbbbab with yr := r1aaaabbaabbbbab.yl.mid r1aaaabbaabbbbab.yr}
noncomputable def hg1aaaabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaba : SqPack.T5.Geo12.Sf00b1870465fe183.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00b1870465fe183.valid
theorem cents1aaaabbaabbbbaba : SqPack.T5.Geo12.Sf00b1870465fe183.fees.pass 35 5 (select hg1aaaabbaabbbbaba hw) (select vg1aaaabbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaba hg1aaaabbaabbbbaba vg1aaaabbaabbbbaba cents1aaaabbaabbbbaba
noncomputable def r1aaaabbaabbbbabb : Panel := {r1aaaabbaabbbbab with yl := r1aaaabbaabbbbab.yl.mid r1aaaabbaabbbbab.yr}
noncomputable def r1aaaabbaabbbbabba : Panel := {r1aaaabbaabbbbabb with yr := r1aaaabbaabbbbabb.yl.mid r1aaaabbaabbbbabb.yr}
noncomputable def r1aaaabbaabbbbabbaa : Panel := {r1aaaabbaabbbbabba with xr := r1aaaabbaabbbbabba.xl.mid r1aaaabbaabbbbabba.xr}
noncomputable def hg1aaaabbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabbaa : SqPack.T5.Geo12.S9dc82bc9f3024f83.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc82bc9f3024f83.valid
theorem cents1aaaabbaabbbbabbaa : SqPack.T5.Geo12.S9dc82bc9f3024f83.fees.pass 35 5 (select hg1aaaabbaabbbbabbaa hw) (select vg1aaaabbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabbaa hg1aaaabbaabbbbabbaa vg1aaaabbaabbbbabbaa cents1aaaabbaabbbbabbaa
noncomputable def r1aaaabbaabbbbabbab : Panel := {r1aaaabbaabbbbabba with xl := r1aaaabbaabbbbabba.xl.mid r1aaaabbaabbbbabba.xr}
noncomputable def hg1aaaabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabbab : SqPack.T5.Geo12.Sbf947e9f319bb9b9.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf947e9f319bb9b9.valid
theorem cents1aaaabbaabbbbabbab : SqPack.T5.Geo12.Sbf947e9f319bb9b9.fees.pass 35 5 (select hg1aaaabbaabbbbabbab hw) (select vg1aaaabbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabbab hg1aaaabbaabbbbabbab vg1aaaabbaabbbbabbab cents1aaaabbaabbbbabbab
theorem g1aaaabbaabbbbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbabba := cutX (region := r1aaaabbaabbbbabba) g1aaaabbaabbbbabbaa g1aaaabbaabbbbabbab
noncomputable def r1aaaabbaabbbbabbb : Panel := {r1aaaabbaabbbbabb with yl := r1aaaabbaabbbbabb.yl.mid r1aaaabbaabbbbabb.yr}
noncomputable def hg1aaaabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabbb : SqPack.T5.Geo12.S5240576ae123fb69.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5240576ae123fb69.valid
theorem cents1aaaabbaabbbbabbb : SqPack.T5.Geo12.S5240576ae123fb69.fees.pass 35 5 (select hg1aaaabbaabbbbabbb hw) (select vg1aaaabbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabbb hg1aaaabbaabbbbabbb vg1aaaabbaabbbbabbb cents1aaaabbaabbbbabbb
theorem g1aaaabbaabbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbabb := cutY (region := r1aaaabbaabbbbabb) g1aaaabbaabbbbabba g1aaaabbaabbbbabbb
theorem g1aaaabbaabbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbab := cutY (region := r1aaaabbaabbbbab) g1aaaabbaabbbbaba g1aaaabbaabbbbabb
theorem g1aaaabbaabbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbba := cutX (region := r1aaaabbaabbbba) g1aaaabbaabbbbaa g1aaaabbaabbbbab
noncomputable def r1aaaabbaabbbbb : Panel := {r1aaaabbaabbbb with xl := r1aaaabbaabbbb.xl.mid r1aaaabbaabbbb.xr}
noncomputable def hg1aaaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbb : SqPack.T5.Geo12.Sca94be93745f24a4.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca94be93745f24a4.valid
theorem cents1aaaabbaabbbbb : SqPack.T5.Geo12.Sca94be93745f24a4.fees.pass 35 5 (select hg1aaaabbaabbbbb hw) (select vg1aaaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbb hg1aaaabbaabbbbb vg1aaaabbaabbbbb cents1aaaabbaabbbbb
theorem g1aaaabbaabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbb := cutX (region := r1aaaabbaabbbb) g1aaaabbaabbbba g1aaaabbaabbbbb
theorem g1aaaabbaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbb := cutX (region := r1aaaabbaabbb) g1aaaabbaabbba g1aaaabbaabbbb
theorem g1aaaabbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabb := cutY (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbaab := cutX (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaa := cutY (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
#print axioms g1aaaabbaa
end SqPack.T5.Cell21.Alt35N5B0
