import SqPack.T5.Geo12.P06534
import SqPack.T5.Geo12.P06535
import SqPack.T5.Geo12.P07385
import SqPack.T5.Geo12.P07424
import SqPack.T5.Geo12.P07664
import SqPack.T5.Geo12.P08925
import SqPack.T5.Geo12.P09187
import SqPack.T5.Geo12.P09639
import SqPack.T5.Geo12.P09793
import SqPack.T5.Geo12.P09794
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N45B1
noncomputable def r6babba : Panel := relative .right .left 0 0
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaaa : Panel := {r6babbaaaa with yr := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def r6babbaaaaaa : Panel := {r6babbaaaaa with xr := r6babbaaaaa.xl.mid r6babbaaaaa.xr}
noncomputable def hg6babbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbaaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0]]
theorem geom6babbaaaaaa : SqPack.T5.Geo12.S62cea15c3aedd0a4.fees.valid (3/128) (25/1024) r6babbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cea15c3aedd0a4.valid
theorem cents6babbaaaaaa : SqPack.T5.Geo12.S62cea15c3aedd0a4.fees.pass 84 45 (select hg6babbaaaaaa hw) (select vg6babbaaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaaa : At table 84 45 (3/128) (25/1024) r6babbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaaa hg6babbaaaaaa vg6babbaaaaaa cents6babbaaaaaa
noncomputable def r6babbaaaaab : Panel := {r6babbaaaaa with xl := r6babbaaaaa.xl.mid r6babbaaaaa.xr}
noncomputable def r6babbaaaaaba : Panel := {r6babbaaaaab with yr := r6babbaaaaab.yl.mid r6babbaaaaab.yr}
noncomputable def hg6babbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbaaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaaaaaba : SqPack.T5.Geo12.Sd9af2a291494bd5f.fees.valid (3/128) (25/1024) r6babbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9af2a291494bd5f.valid
theorem cents6babbaaaaaba : SqPack.T5.Geo12.Sd9af2a291494bd5f.fees.pass 84 45 (select hg6babbaaaaaba hw) (select vg6babbaaaaaba vw) = true := by decide +kernel
theorem g6babbaaaaaba : At table 84 45 (3/128) (25/1024) r6babbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaaba hg6babbaaaaaba vg6babbaaaaaba cents6babbaaaaaba
noncomputable def r6babbaaaaabb : Panel := {r6babbaaaaab with yl := r6babbaaaaab.yl.mid r6babbaaaaab.yr}
noncomputable def r6babbaaaaabba : Panel := {r6babbaaaaabb with xr := r6babbaaaaabb.xl.mid r6babbaaaaabb.xr}
noncomputable def hg6babbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbaaaaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0]]
theorem geom6babbaaaaabba : SqPack.T5.Geo12.S0ca2eeae548f524c.fees.valid (3/128) (25/1024) r6babbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca2eeae548f524c.valid
theorem cents6babbaaaaabba : SqPack.T5.Geo12.S0ca2eeae548f524c.fees.pass 84 45 (select hg6babbaaaaabba hw) (select vg6babbaaaaabba vw) = true := by decide +kernel
theorem g6babbaaaaabba : At table 84 45 (3/128) (25/1024) r6babbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaabba hg6babbaaaaabba vg6babbaaaaabba cents6babbaaaaabba
noncomputable def r6babbaaaaabbb : Panel := {r6babbaaaaabb with xl := r6babbaaaaabb.xl.mid r6babbaaaaabb.xr}
noncomputable def hg6babbaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbaaaaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,2,1,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6babbaaaaabbb : SqPack.T5.Geo12.S4542aedf9879e2f2.fees.valid (3/128) (25/1024) r6babbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4542aedf9879e2f2.valid
theorem cents6babbaaaaabbb : SqPack.T5.Geo12.S4542aedf9879e2f2.fees.pass 84 45 (select hg6babbaaaaabbb hw) (select vg6babbaaaaabbb vw) = true := by decide +kernel
theorem g6babbaaaaabbb : At table 84 45 (3/128) (25/1024) r6babbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaabbb hg6babbaaaaabbb vg6babbaaaaabbb cents6babbaaaaabbb
theorem g6babbaaaaabb : At table 84 45 (3/128) (25/1024) r6babbaaaaabb := cutX (region := r6babbaaaaabb) g6babbaaaaabba g6babbaaaaabbb
theorem g6babbaaaaab : At table 84 45 (3/128) (25/1024) r6babbaaaaab := cutY (region := r6babbaaaaab) g6babbaaaaaba g6babbaaaaabb
theorem g6babbaaaaa : At table 84 45 (3/128) (25/1024) r6babbaaaaa := cutX (region := r6babbaaaaa) g6babbaaaaaa g6babbaaaaab
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with yl := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def r6babbaaaaba : Panel := {r6babbaaaab with xr := r6babbaaaab.xl.mid r6babbaaaab.xr}
noncomputable def hg6babbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaaaaba : SqPack.T5.Geo12.S633dbd24e7e4de15.fees.valid (3/128) (25/1024) r6babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633dbd24e7e4de15.valid
theorem cents6babbaaaaba : SqPack.T5.Geo12.S633dbd24e7e4de15.fees.pass 84 45 (select hg6babbaaaaba hw) (select vg6babbaaaaba vw) = true := by decide +kernel
theorem g6babbaaaaba : At table 84 45 (3/128) (25/1024) r6babbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaba hg6babbaaaaba vg6babbaaaaba cents6babbaaaaba
noncomputable def r6babbaaaabb : Panel := {r6babbaaaab with xl := r6babbaaaab.xl.mid r6babbaaaab.xr}
noncomputable def r6babbaaaabba : Panel := {r6babbaaaabb with yr := r6babbaaaabb.yl.mid r6babbaaaabb.yr}
noncomputable def r6babbaaaabbaa : Panel := {r6babbaaaabba with xr := r6babbaaaabba.xl.mid r6babbaaaabba.xr}
noncomputable def hg6babbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbaaaabbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaaaabbaa : SqPack.T5.Geo12.Se93984b03cf027ef.fees.valid (3/128) (25/1024) r6babbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93984b03cf027ef.valid
theorem cents6babbaaaabbaa : SqPack.T5.Geo12.Se93984b03cf027ef.fees.pass 84 45 (select hg6babbaaaabbaa hw) (select vg6babbaaaabbaa vw) = true := by decide +kernel
theorem g6babbaaaabbaa : At table 84 45 (3/128) (25/1024) r6babbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabbaa hg6babbaaaabbaa vg6babbaaaabbaa cents6babbaaaabbaa
noncomputable def r6babbaaaabbab : Panel := {r6babbaaaabba with xl := r6babbaaaabba.xl.mid r6babbaaaabba.xr}
noncomputable def hg6babbaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbaaaabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6babbaaaabbab : SqPack.T5.Geo12.S182baf6a2487f34c.fees.valid (3/128) (25/1024) r6babbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182baf6a2487f34c.valid
theorem cents6babbaaaabbab : SqPack.T5.Geo12.S182baf6a2487f34c.fees.pass 84 45 (select hg6babbaaaabbab hw) (select vg6babbaaaabbab vw) = true := by decide +kernel
theorem g6babbaaaabbab : At table 84 45 (3/128) (25/1024) r6babbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabbab hg6babbaaaabbab vg6babbaaaabbab cents6babbaaaabbab
theorem g6babbaaaabba : At table 84 45 (3/128) (25/1024) r6babbaaaabba := cutX (region := r6babbaaaabba) g6babbaaaabbaa g6babbaaaabbab
noncomputable def r6babbaaaabbb : Panel := {r6babbaaaabb with yl := r6babbaaaabb.yl.mid r6babbaaaabb.yr}
noncomputable def r6babbaaaabbba : Panel := {r6babbaaaabbb with xr := r6babbaaaabbb.xl.mid r6babbaaaabbb.xr}
noncomputable def hg6babbaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaabbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaaaabbba : SqPack.T5.Geo12.S5868cf2639808122.fees.valid (3/128) (25/1024) r6babbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5868cf2639808122.valid
theorem cents6babbaaaabbba : SqPack.T5.Geo12.S5868cf2639808122.fees.pass 84 45 (select hg6babbaaaabbba hw) (select vg6babbaaaabbba vw) = true := by decide +kernel
theorem g6babbaaaabbba : At table 84 45 (3/128) (25/1024) r6babbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabbba hg6babbaaaabbba vg6babbaaaabbba cents6babbaaaabbba
noncomputable def r6babbaaaabbbb : Panel := {r6babbaaaabbb with xl := r6babbaaaabbb.xl.mid r6babbaaaabbb.xr}
noncomputable def hg6babbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6babbaaaabbbb : SqPack.T5.Geo12.S6a7a39a88174b502.fees.valid (3/128) (25/1024) r6babbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7a39a88174b502.valid
theorem cents6babbaaaabbbb : SqPack.T5.Geo12.S6a7a39a88174b502.fees.pass 84 45 (select hg6babbaaaabbbb hw) (select vg6babbaaaabbbb vw) = true := by decide +kernel
theorem g6babbaaaabbbb : At table 84 45 (3/128) (25/1024) r6babbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabbbb hg6babbaaaabbbb vg6babbaaaabbbb cents6babbaaaabbbb
theorem g6babbaaaabbb : At table 84 45 (3/128) (25/1024) r6babbaaaabbb := cutX (region := r6babbaaaabbb) g6babbaaaabbba g6babbaaaabbbb
theorem g6babbaaaabb : At table 84 45 (3/128) (25/1024) r6babbaaaabb := cutY (region := r6babbaaaabb) g6babbaaaabba g6babbaaaabbb
theorem g6babbaaaab : At table 84 45 (3/128) (25/1024) r6babbaaaab := cutX (region := r6babbaaaab) g6babbaaaaba g6babbaaaabb
theorem g6babbaaaa : At table 84 45 (3/128) (25/1024) r6babbaaaa := cutY (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with yr := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def hg6babbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0]]
theorem geom6babbaaaba : SqPack.T5.Geo12.S19256e352df71b13.fees.valid (3/128) (25/1024) r6babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19256e352df71b13.valid
theorem cents6babbaaaba : SqPack.T5.Geo12.S19256e352df71b13.fees.pass 84 45 (select hg6babbaaaba hw) (select vg6babbaaaba vw) = true := by decide +kernel
theorem g6babbaaaba : At table 84 45 (3/128) (25/1024) r6babbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaba hg6babbaaaba vg6babbaaaba cents6babbaaaba
noncomputable def r6babbaaabb : Panel := {r6babbaaab with yl := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def r6babbaaabba : Panel := {r6babbaaabb with xr := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def hg6babbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6babbaaabba : SqPack.T5.Geo12.S3e5bb9e8f163c1a7.fees.valid (3/128) (25/1024) r6babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5bb9e8f163c1a7.valid
theorem cents6babbaaabba : SqPack.T5.Geo12.S3e5bb9e8f163c1a7.fees.pass 84 45 (select hg6babbaaabba hw) (select vg6babbaaabba vw) = true := by decide +kernel
theorem g6babbaaabba : At table 84 45 (3/128) (25/1024) r6babbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabba hg6babbaaabba vg6babbaaabba cents6babbaaabba
noncomputable def r6babbaaabbb : Panel := {r6babbaaabb with xl := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def hg6babbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0]]
theorem geom6babbaaabbb : SqPack.T5.Geo12.S2ab22b21f633b27f.fees.valid (3/128) (25/1024) r6babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab22b21f633b27f.valid
theorem cents6babbaaabbb : SqPack.T5.Geo12.S2ab22b21f633b27f.fees.pass 84 45 (select hg6babbaaabbb hw) (select vg6babbaaabbb vw) = true := by decide +kernel
theorem g6babbaaabbb : At table 84 45 (3/128) (25/1024) r6babbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbb hg6babbaaabbb vg6babbaaabbb cents6babbaaabbb
theorem g6babbaaabb : At table 84 45 (3/128) (25/1024) r6babbaaabb := cutX (region := r6babbaaabb) g6babbaaabba g6babbaaabbb
theorem g6babbaaab : At table 84 45 (3/128) (25/1024) r6babbaaab := cutY (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 84 45 (3/128) (25/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaabaaa : Panel := {r6babbaabaa with xr := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def r6babbaabaaaa : Panel := {r6babbaabaaa with yr := r6babbaabaaa.yl.mid r6babbaabaaa.yr}
noncomputable def r6babbaabaaaaa : Panel := {r6babbaabaaaa with xr := r6babbaabaaaa.xl.mid r6babbaabaaaa.xr}
noncomputable def r6babbaabaaaaaa : Panel := {r6babbaabaaaaa with yr := r6babbaabaaaaa.yl.mid r6babbaabaaaaa.yr}
noncomputable def hg6babbaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaabaaaaaa : SqPack.T5.Geo12.S2ed02544b2877ed6.fees.valid (3/128) (25/1024) r6babbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed02544b2877ed6.valid
theorem cents6babbaabaaaaaa : SqPack.T5.Geo12.S2ed02544b2877ed6.fees.pass 84 45 (select hg6babbaabaaaaaa hw) (select vg6babbaabaaaaaa vw) = true := by decide +kernel
theorem g6babbaabaaaaaa : At table 84 45 (3/128) (25/1024) r6babbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaaaaa hg6babbaabaaaaaa vg6babbaabaaaaaa cents6babbaabaaaaaa
noncomputable def r6babbaabaaaaab : Panel := {r6babbaabaaaaa with yl := r6babbaabaaaaa.yl.mid r6babbaabaaaaa.yr}
noncomputable def hg6babbaabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,2,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaabaaaaab : SqPack.T5.Geo12.S915c695a70e4ddf1.fees.valid (3/128) (25/1024) r6babbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915c695a70e4ddf1.valid
theorem cents6babbaabaaaaab : SqPack.T5.Geo12.S915c695a70e4ddf1.fees.pass 84 45 (select hg6babbaabaaaaab hw) (select vg6babbaabaaaaab vw) = true := by decide +kernel
theorem g6babbaabaaaaab : At table 84 45 (3/128) (25/1024) r6babbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaaaab hg6babbaabaaaaab vg6babbaabaaaaab cents6babbaabaaaaab
theorem g6babbaabaaaaa : At table 84 45 (3/128) (25/1024) r6babbaabaaaaa := cutY (region := r6babbaabaaaaa) g6babbaabaaaaaa g6babbaabaaaaab
noncomputable def r6babbaabaaaab : Panel := {r6babbaabaaaa with xl := r6babbaabaaaa.xl.mid r6babbaabaaaa.xr}
noncomputable def r6babbaabaaaaba : Panel := {r6babbaabaaaab with yr := r6babbaabaaaab.yl.mid r6babbaabaaaab.yr}
noncomputable def hg6babbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaabaaaaba : SqPack.T5.Geo12.Sb638f02de0200c23.fees.valid (3/128) (25/1024) r6babbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb638f02de0200c23.valid
theorem cents6babbaabaaaaba : SqPack.T5.Geo12.Sb638f02de0200c23.fees.pass 84 45 (select hg6babbaabaaaaba hw) (select vg6babbaabaaaaba vw) = true := by decide +kernel
theorem g6babbaabaaaaba : At table 84 45 (3/128) (25/1024) r6babbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaaaba hg6babbaabaaaaba vg6babbaabaaaaba cents6babbaabaaaaba
noncomputable def r6babbaabaaaabb : Panel := {r6babbaabaaaab with yl := r6babbaabaaaab.yl.mid r6babbaabaaaab.yr}
noncomputable def hg6babbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaaaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaabaaaabb : SqPack.T5.Geo12.Sa9aea9d2af05f089.fees.valid (3/128) (25/1024) r6babbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9aea9d2af05f089.valid
theorem cents6babbaabaaaabb : SqPack.T5.Geo12.Sa9aea9d2af05f089.fees.pass 84 45 (select hg6babbaabaaaabb hw) (select vg6babbaabaaaabb vw) = true := by decide +kernel
theorem g6babbaabaaaabb : At table 84 45 (3/128) (25/1024) r6babbaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaaabb hg6babbaabaaaabb vg6babbaabaaaabb cents6babbaabaaaabb
theorem g6babbaabaaaab : At table 84 45 (3/128) (25/1024) r6babbaabaaaab := cutY (region := r6babbaabaaaab) g6babbaabaaaaba g6babbaabaaaabb
theorem g6babbaabaaaa : At table 84 45 (3/128) (25/1024) r6babbaabaaaa := cutX (region := r6babbaabaaaa) g6babbaabaaaaa g6babbaabaaaab
noncomputable def r6babbaabaaab : Panel := {r6babbaabaaa with yl := r6babbaabaaa.yl.mid r6babbaabaaa.yr}
noncomputable def hg6babbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaabaaab : SqPack.T5.Geo12.Sce16468711d2a8e3.fees.valid (3/128) (25/1024) r6babbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce16468711d2a8e3.valid
theorem cents6babbaabaaab : SqPack.T5.Geo12.Sce16468711d2a8e3.fees.pass 84 45 (select hg6babbaabaaab hw) (select vg6babbaabaaab vw) = true := by decide +kernel
theorem g6babbaabaaab : At table 84 45 (3/128) (25/1024) r6babbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaab hg6babbaabaaab vg6babbaabaaab cents6babbaabaaab
theorem g6babbaabaaa : At table 84 45 (3/128) (25/1024) r6babbaabaaa := cutY (region := r6babbaabaaa) g6babbaabaaaa g6babbaabaaab
noncomputable def r6babbaabaab : Panel := {r6babbaabaa with xl := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def r6babbaabaaba : Panel := {r6babbaabaab with yr := r6babbaabaab.yl.mid r6babbaabaab.yr}
noncomputable def r6babbaabaabaa : Panel := {r6babbaabaaba with xr := r6babbaabaaba.xl.mid r6babbaabaaba.xr}
noncomputable def r6babbaabaabaaa : Panel := {r6babbaabaabaa with yr := r6babbaabaabaa.yl.mid r6babbaabaabaa.yr}
noncomputable def hg6babbaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaabaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaabaabaaa : SqPack.T5.Geo12.S4e346e198446f57b.fees.valid (3/128) (25/1024) r6babbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e346e198446f57b.valid
theorem cents6babbaabaabaaa : SqPack.T5.Geo12.S4e346e198446f57b.fees.pass 84 45 (select hg6babbaabaabaaa hw) (select vg6babbaabaabaaa vw) = true := by decide +kernel
theorem g6babbaabaabaaa : At table 84 45 (3/128) (25/1024) r6babbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaabaaa hg6babbaabaabaaa vg6babbaabaabaaa cents6babbaabaabaaa
noncomputable def r6babbaabaabaab : Panel := {r6babbaabaabaa with yl := r6babbaabaabaa.yl.mid r6babbaabaabaa.yr}
noncomputable def hg6babbaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,0,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaabaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaabaabaab : SqPack.T5.Geo12.S8b1025bd88c91997.fees.valid (3/128) (25/1024) r6babbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1025bd88c91997.valid
theorem cents6babbaabaabaab : SqPack.T5.Geo12.S8b1025bd88c91997.fees.pass 84 45 (select hg6babbaabaabaab hw) (select vg6babbaabaabaab vw) = true := by decide +kernel
theorem g6babbaabaabaab : At table 84 45 (3/128) (25/1024) r6babbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaabaab hg6babbaabaabaab vg6babbaabaabaab cents6babbaabaabaab
theorem g6babbaabaabaa : At table 84 45 (3/128) (25/1024) r6babbaabaabaa := cutY (region := r6babbaabaabaa) g6babbaabaabaaa g6babbaabaabaab
noncomputable def r6babbaabaabab : Panel := {r6babbaabaaba with xl := r6babbaabaaba.xl.mid r6babbaabaaba.xr}
noncomputable def hg6babbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6babbaabaabab : SqPack.T5.Geo12.Se14103f0b5436b68.fees.valid (3/128) (25/1024) r6babbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14103f0b5436b68.valid
theorem cents6babbaabaabab : SqPack.T5.Geo12.Se14103f0b5436b68.fees.pass 84 45 (select hg6babbaabaabab hw) (select vg6babbaabaabab vw) = true := by decide +kernel
theorem g6babbaabaabab : At table 84 45 (3/128) (25/1024) r6babbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaabab hg6babbaabaabab vg6babbaabaabab cents6babbaabaabab
theorem g6babbaabaaba : At table 84 45 (3/128) (25/1024) r6babbaabaaba := cutX (region := r6babbaabaaba) g6babbaabaabaa g6babbaabaabab
noncomputable def r6babbaabaabb : Panel := {r6babbaabaab with yl := r6babbaabaab.yl.mid r6babbaabaab.yr}
noncomputable def r6babbaabaabba : Panel := {r6babbaabaabb with xr := r6babbaabaabb.xl.mid r6babbaabaabb.xr}
noncomputable def hg6babbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaabaabba : SqPack.T5.Geo12.Sd329d997556fed88.fees.valid (3/128) (25/1024) r6babbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd329d997556fed88.valid
theorem cents6babbaabaabba : SqPack.T5.Geo12.Sd329d997556fed88.fees.pass 84 45 (select hg6babbaabaabba hw) (select vg6babbaabaabba vw) = true := by decide +kernel
theorem g6babbaabaabba : At table 84 45 (3/128) (25/1024) r6babbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaabba hg6babbaabaabba vg6babbaabaabba cents6babbaabaabba
noncomputable def r6babbaabaabbb : Panel := {r6babbaabaabb with xl := r6babbaabaabb.xl.mid r6babbaabaabb.xr}
noncomputable def hg6babbaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6babbaabaabbb : SqPack.T5.Geo12.S1ce587a8cb734c5e.fees.valid (3/128) (25/1024) r6babbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce587a8cb734c5e.valid
theorem cents6babbaabaabbb : SqPack.T5.Geo12.S1ce587a8cb734c5e.fees.pass 84 45 (select hg6babbaabaabbb hw) (select vg6babbaabaabbb vw) = true := by decide +kernel
theorem g6babbaabaabbb : At table 84 45 (3/128) (25/1024) r6babbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaabbb hg6babbaabaabbb vg6babbaabaabbb cents6babbaabaabbb
theorem g6babbaabaabb : At table 84 45 (3/128) (25/1024) r6babbaabaabb := cutX (region := r6babbaabaabb) g6babbaabaabba g6babbaabaabbb
theorem g6babbaabaab : At table 84 45 (3/128) (25/1024) r6babbaabaab := cutY (region := r6babbaabaab) g6babbaabaaba g6babbaabaabb
theorem g6babbaabaa : At table 84 45 (3/128) (25/1024) r6babbaabaa := cutX (region := r6babbaabaa) g6babbaabaaa g6babbaabaab
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaababa : Panel := {r6babbaabab with xr := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def hg6babbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaababa : SqPack.T5.Geo12.S88abd9e890c95446.fees.valid (3/128) (25/1024) r6babbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88abd9e890c95446.valid
theorem cents6babbaababa : SqPack.T5.Geo12.S88abd9e890c95446.fees.pass 84 45 (select hg6babbaababa hw) (select vg6babbaababa vw) = true := by decide +kernel
theorem g6babbaababa : At table 84 45 (3/128) (25/1024) r6babbaababa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababa hg6babbaababa vg6babbaababa cents6babbaababa
noncomputable def r6babbaababb : Panel := {r6babbaabab with xl := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababba : Panel := {r6babbaababb with yr := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def r6babbaababbaa : Panel := {r6babbaababba with xr := r6babbaababba.xl.mid r6babbaababba.xr}
noncomputable def r6babbaababbaaa : Panel := {r6babbaababbaa with yr := r6babbaababbaa.yl.mid r6babbaababbaa.yr}
noncomputable def hg6babbaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaababbaaa : SqPack.T5.Geo12.S4d755e734632d66a.fees.valid (3/128) (25/1024) r6babbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d755e734632d66a.valid
theorem cents6babbaababbaaa : SqPack.T5.Geo12.S4d755e734632d66a.fees.pass 84 45 (select hg6babbaababbaaa hw) (select vg6babbaababbaaa vw) = true := by decide +kernel
theorem g6babbaababbaaa : At table 84 45 (3/128) (25/1024) r6babbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbaaa hg6babbaababbaaa vg6babbaababbaaa cents6babbaababbaaa
noncomputable def r6babbaababbaab : Panel := {r6babbaababbaa with yl := r6babbaababbaa.yl.mid r6babbaababbaa.yr}
noncomputable def r6babbaababbaaba : Panel := {r6babbaababbaab with xr := r6babbaababbaab.xl.mid r6babbaababbaab.xr}
noncomputable def hg6babbaababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaababbaaba : SqPack.T5.Geo12.S520e6bac282ff1e4.fees.valid (3/128) (25/1024) r6babbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520e6bac282ff1e4.valid
theorem cents6babbaababbaaba : SqPack.T5.Geo12.S520e6bac282ff1e4.fees.pass 84 45 (select hg6babbaababbaaba hw) (select vg6babbaababbaaba vw) = true := by decide +kernel
theorem g6babbaababbaaba : At table 84 45 (3/128) (25/1024) r6babbaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbaaba hg6babbaababbaaba vg6babbaababbaaba cents6babbaababbaaba
noncomputable def r6babbaababbaabb : Panel := {r6babbaababbaab with xl := r6babbaababbaab.xl.mid r6babbaababbaab.xr}
noncomputable def hg6babbaababbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0]]
theorem geom6babbaababbaabb : SqPack.T5.Geo12.S1e7f20e40617c41c.fees.valid (3/128) (25/1024) r6babbaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7f20e40617c41c.valid
theorem cents6babbaababbaabb : SqPack.T5.Geo12.S1e7f20e40617c41c.fees.pass 84 45 (select hg6babbaababbaabb hw) (select vg6babbaababbaabb vw) = true := by decide +kernel
theorem g6babbaababbaabb : At table 84 45 (3/128) (25/1024) r6babbaababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbaabb hg6babbaababbaabb vg6babbaababbaabb cents6babbaababbaabb
theorem g6babbaababbaab : At table 84 45 (3/128) (25/1024) r6babbaababbaab := cutX (region := r6babbaababbaab) g6babbaababbaaba g6babbaababbaabb
theorem g6babbaababbaa : At table 84 45 (3/128) (25/1024) r6babbaababbaa := cutY (region := r6babbaababbaa) g6babbaababbaaa g6babbaababbaab
noncomputable def r6babbaababbab : Panel := {r6babbaababba with xl := r6babbaababba.xl.mid r6babbaababba.xr}
noncomputable def hg6babbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6babbaababbab : SqPack.T5.Geo12.S6a1bb668f6b4fffb.fees.valid (3/128) (25/1024) r6babbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1bb668f6b4fffb.valid
theorem cents6babbaababbab : SqPack.T5.Geo12.S6a1bb668f6b4fffb.fees.pass 84 45 (select hg6babbaababbab hw) (select vg6babbaababbab vw) = true := by decide +kernel
theorem g6babbaababbab : At table 84 45 (3/128) (25/1024) r6babbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbab hg6babbaababbab vg6babbaababbab cents6babbaababbab
theorem g6babbaababba : At table 84 45 (3/128) (25/1024) r6babbaababba := cutX (region := r6babbaababba) g6babbaababbaa g6babbaababbab
noncomputable def r6babbaababbb : Panel := {r6babbaababb with yl := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def r6babbaababbba : Panel := {r6babbaababbb with xr := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def r6babbaababbbaa : Panel := {r6babbaababbba with yr := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def r6babbaababbbaaa : Panel := {r6babbaababbbaa with xr := r6babbaababbbaa.xl.mid r6babbaababbbaa.xr}
noncomputable def hg6babbaababbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaababbbaaa : SqPack.T5.Geo12.S428a02b02c07fa01.fees.valid (3/128) (25/1024) r6babbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428a02b02c07fa01.valid
theorem cents6babbaababbbaaa : SqPack.T5.Geo12.S428a02b02c07fa01.fees.pass 84 45 (select hg6babbaababbbaaa hw) (select vg6babbaababbbaaa vw) = true := by decide +kernel
theorem g6babbaababbbaaa : At table 84 45 (3/128) (25/1024) r6babbaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaaa hg6babbaababbbaaa vg6babbaababbbaaa cents6babbaababbbaaa
noncomputable def r6babbaababbbaab : Panel := {r6babbaababbbaa with xl := r6babbaababbbaa.xl.mid r6babbaababbbaa.xr}
noncomputable def hg6babbaababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0]]
theorem geom6babbaababbbaab : SqPack.T5.Geo12.S3de6ba6ec5440572.fees.valid (3/128) (25/1024) r6babbaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de6ba6ec5440572.valid
theorem cents6babbaababbbaab : SqPack.T5.Geo12.S3de6ba6ec5440572.fees.pass 84 45 (select hg6babbaababbbaab hw) (select vg6babbaababbbaab vw) = true := by decide +kernel
theorem g6babbaababbbaab : At table 84 45 (3/128) (25/1024) r6babbaababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaab hg6babbaababbbaab vg6babbaababbbaab cents6babbaababbbaab
theorem g6babbaababbbaa : At table 84 45 (3/128) (25/1024) r6babbaababbbaa := cutX (region := r6babbaababbbaa) g6babbaababbbaaa g6babbaababbbaab
noncomputable def r6babbaababbbab : Panel := {r6babbaababbba with yl := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def r6babbaababbbaba : Panel := {r6babbaababbbab with xr := r6babbaababbbab.xl.mid r6babbaababbbab.xr}
noncomputable def hg6babbaababbbaba : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaababbbaba : SqPack.T5.Geo12.Sd7ef44ba6b1ffe60.fees.valid (3/128) (25/1024) r6babbaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ef44ba6b1ffe60.valid
theorem cents6babbaababbbaba : SqPack.T5.Geo12.Sd7ef44ba6b1ffe60.fees.pass 84 45 (select hg6babbaababbbaba hw) (select vg6babbaababbbaba vw) = true := by decide +kernel
theorem g6babbaababbbaba : At table 84 45 (3/128) (25/1024) r6babbaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaba hg6babbaababbbaba vg6babbaababbbaba cents6babbaababbbaba
noncomputable def r6babbaababbbabb : Panel := {r6babbaababbbab with xl := r6babbaababbbab.xl.mid r6babbaababbbab.xr}
noncomputable def hg6babbaababbbabb : List (List ℕ) := [[1,1,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0]]
theorem geom6babbaababbbabb : SqPack.T5.Geo12.S612867ce338f26de.fees.valid (3/128) (25/1024) r6babbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612867ce338f26de.valid
theorem cents6babbaababbbabb : SqPack.T5.Geo12.S612867ce338f26de.fees.pass 84 45 (select hg6babbaababbbabb hw) (select vg6babbaababbbabb vw) = true := by decide +kernel
theorem g6babbaababbbabb : At table 84 45 (3/128) (25/1024) r6babbaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbabb hg6babbaababbbabb vg6babbaababbbabb cents6babbaababbbabb
theorem g6babbaababbbab : At table 84 45 (3/128) (25/1024) r6babbaababbbab := cutX (region := r6babbaababbbab) g6babbaababbbaba g6babbaababbbabb
theorem g6babbaababbba : At table 84 45 (3/128) (25/1024) r6babbaababbba := cutY (region := r6babbaababbba) g6babbaababbbaa g6babbaababbbab
noncomputable def r6babbaababbbb : Panel := {r6babbaababbb with xl := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def hg6babbaababbbb : List (List ℕ) := [[1,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6babbaababbbb : SqPack.T5.Geo12.S191719f55b086003.fees.valid (3/128) (25/1024) r6babbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191719f55b086003.valid
theorem cents6babbaababbbb : SqPack.T5.Geo12.S191719f55b086003.fees.pass 84 45 (select hg6babbaababbbb hw) (select vg6babbaababbbb vw) = true := by decide +kernel
theorem g6babbaababbbb : At table 84 45 (3/128) (25/1024) r6babbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbb hg6babbaababbbb vg6babbaababbbb cents6babbaababbbb
theorem g6babbaababbb : At table 84 45 (3/128) (25/1024) r6babbaababbb := cutX (region := r6babbaababbb) g6babbaababbba g6babbaababbbb
theorem g6babbaababb : At table 84 45 (3/128) (25/1024) r6babbaababb := cutY (region := r6babbaababb) g6babbaababba g6babbaababbb
theorem g6babbaabab : At table 84 45 (3/128) (25/1024) r6babbaabab := cutX (region := r6babbaabab) g6babbaababa g6babbaababb
theorem g6babbaaba : At table 84 45 (3/128) (25/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbaa : Panel := {r6babbaabba with xr := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0]]
theorem geom6babbaabbaa : SqPack.T5.Geo12.Sc03da926d0b85e25.fees.valid (3/128) (25/1024) r6babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03da926d0b85e25.valid
theorem cents6babbaabbaa : SqPack.T5.Geo12.Sc03da926d0b85e25.fees.pass 84 45 (select hg6babbaabbaa hw) (select vg6babbaabbaa vw) = true := by decide +kernel
theorem g6babbaabbaa : At table 84 45 (3/128) (25/1024) r6babbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbaa hg6babbaabbaa vg6babbaabbaa cents6babbaabbaa
noncomputable def r6babbaabbab : Panel := {r6babbaabba with xl := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0]]
theorem geom6babbaabbab : SqPack.T5.Geo12.S75ed44de4ac8df57.fees.valid (3/128) (25/1024) r6babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ed44de4ac8df57.valid
theorem cents6babbaabbab : SqPack.T5.Geo12.S75ed44de4ac8df57.fees.pass 84 45 (select hg6babbaabbab hw) (select vg6babbaabbab vw) = true := by decide +kernel
theorem g6babbaabbab : At table 84 45 (3/128) (25/1024) r6babbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbab hg6babbaabbab vg6babbaabbab cents6babbaabbab
theorem g6babbaabba : At table 84 45 (3/128) (25/1024) r6babbaabba := cutX (region := r6babbaabba) g6babbaabbaa g6babbaabbab
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6babbaabbba : SqPack.T5.Geo12.S34fbdc154e985c12.fees.valid (3/128) (25/1024) r6babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34fbdc154e985c12.valid
theorem cents6babbaabbba : SqPack.T5.Geo12.S34fbdc154e985c12.fees.pass 84 45 (select hg6babbaabbba hw) (select vg6babbaabbba vw) = true := by decide +kernel
theorem g6babbaabbba : At table 84 45 (3/128) (25/1024) r6babbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbba hg6babbaabbba vg6babbaabbba cents6babbaabbba
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0]]
theorem geom6babbaabbbb : SqPack.T5.Geo12.S7dbda4699770c699.fees.valid (3/128) (25/1024) r6babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbda4699770c699.valid
theorem cents6babbaabbbb : SqPack.T5.Geo12.S7dbda4699770c699.fees.pass 84 45 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 84 45 (3/128) (25/1024) r6babbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 84 45 (3/128) (25/1024) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 84 45 (3/128) (25/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 84 45 (3/128) (25/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 84 45 (3/128) (25/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbabaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0]]
theorem geom6babbabaa : SqPack.T5.Geo12.S052df91d23babb47.fees.valid (3/128) (25/1024) r6babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052df91d23babb47.valid
theorem cents6babbabaa : SqPack.T5.Geo12.S052df91d23babb47.fees.pass 84 45 (select hg6babbabaa hw) (select vg6babbabaa vw) = true := by decide +kernel
theorem g6babbabaa : At table 84 45 (3/128) (25/1024) r6babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaa hg6babbabaa vg6babbabaa cents6babbabaa
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,2,1,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,1,0]]
theorem geom6babbabab : SqPack.T5.Geo12.S4a69926f2b9d6852.fees.valid (3/128) (25/1024) r6babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a69926f2b9d6852.valid
theorem cents6babbabab : SqPack.T5.Geo12.S4a69926f2b9d6852.fees.pass 84 45 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 84 45 (3/128) (25/1024) r6babbabab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 84 45 (3/128) (25/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6babbabba : SqPack.T5.Geo12.Sa16b6c3a87f0aabe.fees.valid (3/128) (25/1024) r6babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16b6c3a87f0aabe.valid
theorem cents6babbabba : SqPack.T5.Geo12.Sa16b6c3a87f0aabe.fees.pass 84 45 (select hg6babbabba hw) (select vg6babbabba vw) = true := by decide +kernel
theorem g6babbabba : At table 84 45 (3/128) (25/1024) r6babbabba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabba hg6babbabba vg6babbabba cents6babbabba
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbb : SqPack.T5.Geo12.S1743a77f7601f2c5.fees.valid (3/128) (25/1024) r6babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1743a77f7601f2c5.valid
theorem cents6babbabbb : SqPack.T5.Geo12.S1743a77f7601f2c5.fees.pass 84 45 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 84 45 (3/128) (25/1024) r6babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 84 45 (3/128) (25/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 84 45 (3/128) (25/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 84 45 (3/128) (25/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem f6babba : Paid table 21 84 45 .right .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g6babba
#print axioms f6babba
end SqPack.T5.Cell21.Cut84N45B1
