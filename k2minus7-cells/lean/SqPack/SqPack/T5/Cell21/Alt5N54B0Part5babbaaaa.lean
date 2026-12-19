import SqPack.T5.Geo12.P05541
import SqPack.T5.Geo12.P05850
import SqPack.T5.Geo12.P05851
import SqPack.T5.Geo12.P05852
import SqPack.T5.Geo12.P05853
import SqPack.T5.Geo12.P06319
import SqPack.T5.Geo12.P06992
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07154
import SqPack.T5.Geo12.P07646
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame1
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
noncomputable def r5babbaaaa : Panel := {r5babbaaa with xr := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with xr := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with yr := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaaa : Panel := {r5babbaaaaaaa with xr := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaa : Panel := {r5babbaaaaaaaa with yr := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaa : Panel := {r5babbaaaaaaaaa with yr := r5babbaaaaaaaaa.yl.mid r5babbaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaa with yr := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaa with yr := r5babbaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaa with xr := r5babbaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaa with yr := r5babbaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[1]]
noncomputable def vg5babbaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0,0],[4,2,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf68dda4e5021c374.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68dda4e5021c374.valid
theorem cents5babbaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf68dda4e5021c374.fees.pass 5 54 (select hg5babbaaaaaaaaaaaaaa hw) (select vg5babbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaa hg5babbaaaaaaaaaaaaaa vg5babbaaaaaaaaaaaaaa cents5babbaaaaaaaaaaaaaa
noncomputable def r5babbaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaaaab with xr := r5babbaaaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaaaab.xr}
noncomputable def hg5babbaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaba : SqPack.T5.Geo12.Saf79403a7fb68386.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf79403a7fb68386.valid
theorem cents5babbaaaaaaaaaaaaaba : SqPack.T5.Geo12.Saf79403a7fb68386.fees.pass 5 54 (select hg5babbaaaaaaaaaaaaaba hw) (select vg5babbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaba : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaba hg5babbaaaaaaaaaaaaaba vg5babbaaaaaaaaaaaaaba cents5babbaaaaaaaaaaaaaba
noncomputable def r5babbaaaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaaaab with xl := r5babbaaaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaaaab.xr}
noncomputable def r5babbaaaaaaaaaaaaabba : Panel := {r5babbaaaaaaaaaaaaabb with yr := r5babbaaaaaaaaaaaaabb.yl.mid r5babbaaaaaaaaaaaaabb.yr}
noncomputable def hg5babbaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S1963fdf7204ec00d.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1963fdf7204ec00d.valid
theorem cents5babbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S1963fdf7204ec00d.fees.pass 5 54 (select hg5babbaaaaaaaaaaaaabba hw) (select vg5babbaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabba : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabba hg5babbaaaaaaaaaaaaabba vg5babbaaaaaaaaaaaaabba cents5babbaaaaaaaaaaaaabba
noncomputable def r5babbaaaaaaaaaaaaabbb : Panel := {r5babbaaaaaaaaaaaaabb with yl := r5babbaaaaaaaaaaaaabb.yl.mid r5babbaaaaaaaaaaaaabb.yr}
noncomputable def hg5babbaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5babbaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S451b219114839680.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451b219114839680.valid
theorem cents5babbaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S451b219114839680.fees.pass 5 54 (select hg5babbaaaaaaaaaaaaabbb hw) (select vg5babbaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabbb : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabbb hg5babbaaaaaaaaaaaaabbb vg5babbaaaaaaaaaaaaabbb cents5babbaaaaaaaaaaaaabbb
theorem g5babbaaaaaaaaaaaaabb : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabb := cutY (region := r5babbaaaaaaaaaaaaabb) g5babbaaaaaaaaaaaaabba g5babbaaaaaaaaaaaaabbb
theorem g5babbaaaaaaaaaaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaaaab := cutX (region := r5babbaaaaaaaaaaaaab) g5babbaaaaaaaaaaaaaba g5babbaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaa with xl := r5babbaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaab : SqPack.T5.Geo12.S8b99dce287522979.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b99dce287522979.valid
theorem cents5babbaaaaaaaaaaaab : SqPack.T5.Geo12.S8b99dce287522979.fees.pass 5 54 (select hg5babbaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaab hg5babbaaaaaaaaaaaab vg5babbaaaaaaaaaaaab cents5babbaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaaa) g5babbaaaaaaaaaaaaa g5babbaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaa with yl := r5babbaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaab with xr := r5babbaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaab.xr}
noncomputable def hg5babbaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaba : SqPack.T5.Geo12.S653b0ab470ecd446.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653b0ab470ecd446.valid
theorem cents5babbaaaaaaaaaaaba : SqPack.T5.Geo12.S653b0ab470ecd446.fees.pass 5 54 (select hg5babbaaaaaaaaaaaba hw) (select vg5babbaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaba : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaba hg5babbaaaaaaaaaaaba vg5babbaaaaaaaaaaaba cents5babbaaaaaaaaaaaba
noncomputable def r5babbaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaab with xl := r5babbaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaab.xr}
noncomputable def r5babbaaaaaaaaaaabba : Panel := {r5babbaaaaaaaaaaabb with yr := r5babbaaaaaaaaaaabb.yl.mid r5babbaaaaaaaaaaabb.yr}
noncomputable def r5babbaaaaaaaaaaabbaa : Panel := {r5babbaaaaaaaaaaabba with xr := r5babbaaaaaaaaaaabba.xl.mid r5babbaaaaaaaaaaabba.xr}
noncomputable def hg5babbaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,1,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,7]]
noncomputable def vg5babbaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabbaa : SqPack.T5.Geo12.S8aa67e0aea08d319.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa67e0aea08d319.valid
theorem cents5babbaaaaaaaaaaabbaa : SqPack.T5.Geo12.S8aa67e0aea08d319.fees.pass 5 54 (select hg5babbaaaaaaaaaaabbaa hw) (select vg5babbaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabbaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabbaa hg5babbaaaaaaaaaaabbaa vg5babbaaaaaaaaaaabbaa cents5babbaaaaaaaaaaabbaa
noncomputable def r5babbaaaaaaaaaaabbab : Panel := {r5babbaaaaaaaaaaabba with xl := r5babbaaaaaaaaaaabba.xl.mid r5babbaaaaaaaaaaabba.xr}
noncomputable def hg5babbaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabbab : SqPack.T5.Geo12.Sd584afb2d1004335.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd584afb2d1004335.valid
theorem cents5babbaaaaaaaaaaabbab : SqPack.T5.Geo12.Sd584afb2d1004335.fees.pass 5 54 (select hg5babbaaaaaaaaaaabbab hw) (select vg5babbaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabbab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabbab hg5babbaaaaaaaaaaabbab vg5babbaaaaaaaaaaabbab cents5babbaaaaaaaaaaabbab
theorem g5babbaaaaaaaaaaabba : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaabba := cutX (region := r5babbaaaaaaaaaaabba) g5babbaaaaaaaaaaabbaa g5babbaaaaaaaaaaabbab
noncomputable def r5babbaaaaaaaaaaabbb : Panel := {r5babbaaaaaaaaaaabb with yl := r5babbaaaaaaaaaaabb.yl.mid r5babbaaaaaaaaaaabb.yr}
noncomputable def hg5babbaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5babbaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabbb : SqPack.T5.Geo12.S6e2d17a3c475a75c.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2d17a3c475a75c.valid
theorem cents5babbaaaaaaaaaaabbb : SqPack.T5.Geo12.S6e2d17a3c475a75c.fees.pass 5 54 (select hg5babbaaaaaaaaaaabbb hw) (select vg5babbaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabbb : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabbb hg5babbaaaaaaaaaaabbb vg5babbaaaaaaaaaaabbb cents5babbaaaaaaaaaaabbb
theorem g5babbaaaaaaaaaaabb : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaabb := cutY (region := r5babbaaaaaaaaaaabb) g5babbaaaaaaaaaaabba g5babbaaaaaaaaaaabbb
theorem g5babbaaaaaaaaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaab := cutX (region := r5babbaaaaaaaaaaab) g5babbaaaaaaaaaaaba g5babbaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaa) g5babbaaaaaaaaaaaa g5babbaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaab : Panel := {r5babbaaaaaaaaaa with yl := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaab : SqPack.T5.Geo12.S31532e50e104babb.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31532e50e104babb.valid
theorem cents5babbaaaaaaaaaab : SqPack.T5.Geo12.S31532e50e104babb.fees.pass 5 54 (select hg5babbaaaaaaaaaab hw) (select vg5babbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaab hg5babbaaaaaaaaaab vg5babbaaaaaaaaaab cents5babbaaaaaaaaaab
theorem g5babbaaaaaaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaa) g5babbaaaaaaaaaaa g5babbaaaaaaaaaab
noncomputable def r5babbaaaaaaaaab : Panel := {r5babbaaaaaaaaa with yl := r5babbaaaaaaaaa.yl.mid r5babbaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaab : SqPack.T5.Geo12.S8a5bd9d6edc82705.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5bd9d6edc82705.valid
theorem cents5babbaaaaaaaaab : SqPack.T5.Geo12.S8a5bd9d6edc82705.fees.pass 5 54 (select hg5babbaaaaaaaaab hw) (select vg5babbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaab hg5babbaaaaaaaaab vg5babbaaaaaaaaab cents5babbaaaaaaaaab
theorem g5babbaaaaaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaaa := cutY (region := r5babbaaaaaaaaa) g5babbaaaaaaaaaa g5babbaaaaaaaaab
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with yl := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaab : SqPack.T5.Geo12.S0f5ac52f985eaf39.fees.valid (3/4096) (7/8192) r5babbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5ac52f985eaf39.valid
theorem cents5babbaaaaaaaab : SqPack.T5.Geo12.S0f5ac52f985eaf39.fees.pass 5 54 (select hg5babbaaaaaaaab hw) (select vg5babbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaab hg5babbaaaaaaaab vg5babbaaaaaaaab cents5babbaaaaaaaab
theorem g5babbaaaaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaa := cutY (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with xl := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaba : Panel := {r5babbaaaaaaab with yr := r5babbaaaaaaab.yl.mid r5babbaaaaaaab.yr}
noncomputable def r5babbaaaaaaabaa : Panel := {r5babbaaaaaaaba with yr := r5babbaaaaaaaba.yl.mid r5babbaaaaaaaba.yr}
noncomputable def r5babbaaaaaaabaaa : Panel := {r5babbaaaaaaabaa with yr := r5babbaaaaaaabaa.yl.mid r5babbaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaa : SqPack.T5.Geo12.S307e8573298e06ca.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307e8573298e06ca.valid
theorem cents5babbaaaaaaabaaa : SqPack.T5.Geo12.S307e8573298e06ca.fees.pass 5 54 (select hg5babbaaaaaaabaaa hw) (select vg5babbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaa hg5babbaaaaaaabaaa vg5babbaaaaaaabaaa cents5babbaaaaaaabaaa
noncomputable def r5babbaaaaaaabaab : Panel := {r5babbaaaaaaabaa with yl := r5babbaaaaaaabaa.yl.mid r5babbaaaaaaabaa.yr}
noncomputable def r5babbaaaaaaabaaba : Panel := {r5babbaaaaaaabaab with yr := r5babbaaaaaaabaab.yl.mid r5babbaaaaaaabaab.yr}
noncomputable def r5babbaaaaaaabaabaa : Panel := {r5babbaaaaaaabaaba with xr := r5babbaaaaaaabaaba.xl.mid r5babbaaaaaaabaaba.xr}
noncomputable def r5babbaaaaaaabaabaaa : Panel := {r5babbaaaaaaabaabaa with xr := r5babbaaaaaaabaabaa.xl.mid r5babbaaaaaaabaabaa.xr}
noncomputable def hg5babbaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabaaa : SqPack.T5.Geo12.S92e952f6a7be280f.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e952f6a7be280f.valid
theorem cents5babbaaaaaaabaabaaa : SqPack.T5.Geo12.S92e952f6a7be280f.fees.pass 5 54 (select hg5babbaaaaaaabaabaaa hw) (select vg5babbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabaaa hg5babbaaaaaaabaabaaa vg5babbaaaaaaabaabaaa cents5babbaaaaaaabaabaaa
noncomputable def r5babbaaaaaaabaabaab : Panel := {r5babbaaaaaaabaabaa with xl := r5babbaaaaaaabaabaa.xl.mid r5babbaaaaaaabaabaa.xr}
noncomputable def r5babbaaaaaaabaabaaba : Panel := {r5babbaaaaaaabaabaab with yr := r5babbaaaaaaabaabaab.yl.mid r5babbaaaaaaabaabaab.yr}
noncomputable def hg5babbaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabaaba : SqPack.T5.Geo12.S9f968bd2db5fdafd.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f968bd2db5fdafd.valid
theorem cents5babbaaaaaaabaabaaba : SqPack.T5.Geo12.S9f968bd2db5fdafd.fees.pass 5 54 (select hg5babbaaaaaaabaabaaba hw) (select vg5babbaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabaaba : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabaaba hg5babbaaaaaaabaabaaba vg5babbaaaaaaabaabaaba cents5babbaaaaaaabaabaaba
noncomputable def r5babbaaaaaaabaabaabb : Panel := {r5babbaaaaaaabaabaab with yl := r5babbaaaaaaabaabaab.yl.mid r5babbaaaaaaabaabaab.yr}
noncomputable def hg5babbaaaaaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabaabb : SqPack.T5.Geo12.S403318901e075e35.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403318901e075e35.valid
theorem cents5babbaaaaaaabaabaabb : SqPack.T5.Geo12.S403318901e075e35.fees.pass 5 54 (select hg5babbaaaaaaabaabaabb hw) (select vg5babbaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabaabb : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabaabb hg5babbaaaaaaabaabaabb vg5babbaaaaaaabaabaabb cents5babbaaaaaaabaabaabb
theorem g5babbaaaaaaabaabaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabaabaab := cutY (region := r5babbaaaaaaabaabaab) g5babbaaaaaaabaabaaba g5babbaaaaaaabaabaabb
theorem g5babbaaaaaaabaabaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabaabaa := cutX (region := r5babbaaaaaaabaabaa) g5babbaaaaaaabaabaaa g5babbaaaaaaabaabaab
noncomputable def r5babbaaaaaaabaabab : Panel := {r5babbaaaaaaabaaba with xl := r5babbaaaaaaabaaba.xl.mid r5babbaaaaaaabaaba.xr}
noncomputable def hg5babbaaaaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5babbaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0,0],[4,2,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabab : SqPack.T5.Geo12.Sd9acc0fc3b2d8778.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9acc0fc3b2d8778.valid
theorem cents5babbaaaaaaabaabab : SqPack.T5.Geo12.Sd9acc0fc3b2d8778.fees.pass 5 54 (select hg5babbaaaaaaabaabab hw) (select vg5babbaaaaaaabaabab vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabab hg5babbaaaaaaabaabab vg5babbaaaaaaabaabab cents5babbaaaaaaabaabab
theorem g5babbaaaaaaabaaba : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabaaba := cutX (region := r5babbaaaaaaabaaba) g5babbaaaaaaabaabaa g5babbaaaaaaabaabab
noncomputable def r5babbaaaaaaabaabb : Panel := {r5babbaaaaaaabaab with yl := r5babbaaaaaaabaab.yl.mid r5babbaaaaaaabaab.yr}
noncomputable def hg5babbaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaabb : SqPack.T5.Geo12.S6f862b60a989630b.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f862b60a989630b.valid
theorem cents5babbaaaaaaabaabb : SqPack.T5.Geo12.S6f862b60a989630b.fees.pass 5 54 (select hg5babbaaaaaaabaabb hw) (select vg5babbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaabb : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaabb hg5babbaaaaaaabaabb vg5babbaaaaaaabaabb cents5babbaaaaaaabaabb
theorem g5babbaaaaaaabaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabaab := cutY (region := r5babbaaaaaaabaab) g5babbaaaaaaabaaba g5babbaaaaaaabaabb
theorem g5babbaaaaaaabaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabaa := cutY (region := r5babbaaaaaaabaa) g5babbaaaaaaabaaa g5babbaaaaaaabaab
noncomputable def r5babbaaaaaaabab : Panel := {r5babbaaaaaaaba with yl := r5babbaaaaaaaba.yl.mid r5babbaaaaaaaba.yr}
noncomputable def hg5babbaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabab : SqPack.T5.Geo12.S35e9373023de3caf.fees.valid (3/4096) (7/8192) r5babbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e9373023de3caf.valid
theorem cents5babbaaaaaaabab : SqPack.T5.Geo12.S35e9373023de3caf.fees.pass 5 54 (select hg5babbaaaaaaabab hw) (select vg5babbaaaaaaabab vw) = true := by decide +kernel
theorem g5babbaaaaaaabab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabab hg5babbaaaaaaabab vg5babbaaaaaaabab cents5babbaaaaaaabab
theorem g5babbaaaaaaaba : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaaba := cutY (region := r5babbaaaaaaaba) g5babbaaaaaaabaa g5babbaaaaaaabab
noncomputable def r5babbaaaaaaabb : Panel := {r5babbaaaaaaab with yl := r5babbaaaaaaab.yl.mid r5babbaaaaaaab.yr}
noncomputable def hg5babbaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabb : SqPack.T5.Geo12.S2b330d9f6e9d03a0.fees.valid (3/4096) (7/8192) r5babbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b330d9f6e9d03a0.valid
theorem cents5babbaaaaaaabb : SqPack.T5.Geo12.S2b330d9f6e9d03a0.fees.pass 5 54 (select hg5babbaaaaaaabb hw) (select vg5babbaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabb : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabb hg5babbaaaaaaabb vg5babbaaaaaaabb cents5babbaaaaaaabb
theorem g5babbaaaaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaab := cutY (region := r5babbaaaaaaab) g5babbaaaaaaaba g5babbaaaaaaabb
theorem g5babbaaaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaa := cutX (region := r5babbaaaaaaa) g5babbaaaaaaaa g5babbaaaaaaab
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with yl := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with yr := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def hg5babbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaba : SqPack.T5.Geo12.S5aac2b07146c703f.fees.valid (3/4096) (7/8192) r5babbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aac2b07146c703f.valid
theorem cents5babbaaaaaaba : SqPack.T5.Geo12.S5aac2b07146c703f.fees.pass 5 54 (select hg5babbaaaaaaba hw) (select vg5babbaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaba : At table 5 54 (3/4096) (7/8192) r5babbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaba hg5babbaaaaaaba vg5babbaaaaaaba cents5babbaaaaaaba
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with yl := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def r5babbaaaaaabba : Panel := {r5babbaaaaaabb with yr := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def r5babbaaaaaabbaa : Panel := {r5babbaaaaaabba with xr := r5babbaaaaaabba.xl.mid r5babbaaaaaabba.xr}
noncomputable def r5babbaaaaaabbaaa : Panel := {r5babbaaaaaabbaa with yr := r5babbaaaaaabbaa.yl.mid r5babbaaaaaabbaa.yr}
noncomputable def hg5babbaaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbaaa : SqPack.T5.Geo12.S9d564e1a33427a25.fees.valid (3/4096) (7/8192) r5babbaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d564e1a33427a25.valid
theorem cents5babbaaaaaabbaaa : SqPack.T5.Geo12.S9d564e1a33427a25.fees.pass 5 54 (select hg5babbaaaaaabbaaa hw) (select vg5babbaaaaaabbaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbaaa hg5babbaaaaaabbaaa vg5babbaaaaaabbaaa cents5babbaaaaaabbaaa
noncomputable def r5babbaaaaaabbaab : Panel := {r5babbaaaaaabbaa with yl := r5babbaaaaaabbaa.yl.mid r5babbaaaaaabbaa.yr}
noncomputable def r5babbaaaaaabbaaba : Panel := {r5babbaaaaaabbaab with yr := r5babbaaaaaabbaab.yl.mid r5babbaaaaaabbaab.yr}
noncomputable def r5babbaaaaaabbaabaa : Panel := {r5babbaaaaaabbaaba with xr := r5babbaaaaaabbaaba.xl.mid r5babbaaaaaabbaaba.xr}
noncomputable def hg5babbaaaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbaabaa : SqPack.T5.Geo12.Sae45a7deb692c3f3.fees.valid (3/4096) (7/8192) r5babbaaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae45a7deb692c3f3.valid
theorem cents5babbaaaaaabbaabaa : SqPack.T5.Geo12.Sae45a7deb692c3f3.fees.pass 5 54 (select hg5babbaaaaaabbaabaa hw) (select vg5babbaaaaaabbaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbaabaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbaabaa hg5babbaaaaaabbaabaa vg5babbaaaaaabbaabaa cents5babbaaaaaabbaabaa
noncomputable def r5babbaaaaaabbaabab : Panel := {r5babbaaaaaabbaaba with xl := r5babbaaaaaabbaaba.xl.mid r5babbaaaaaabbaaba.xr}
noncomputable def hg5babbaaaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbaabab : SqPack.T5.Geo12.S1e5896febafbe065.fees.valid (3/4096) (7/8192) r5babbaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5896febafbe065.valid
theorem cents5babbaaaaaabbaabab : SqPack.T5.Geo12.S1e5896febafbe065.fees.pass 5 54 (select hg5babbaaaaaabbaabab hw) (select vg5babbaaaaaabbaabab vw) = true := by decide +kernel
theorem g5babbaaaaaabbaabab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbaabab hg5babbaaaaaabbaabab vg5babbaaaaaabbaabab cents5babbaaaaaabbaabab
theorem g5babbaaaaaabbaaba : At table 5 54 (3/4096) (7/8192) r5babbaaaaaabbaaba := cutX (region := r5babbaaaaaabbaaba) g5babbaaaaaabbaabaa g5babbaaaaaabbaabab
noncomputable def r5babbaaaaaabbaabb : Panel := {r5babbaaaaaabbaab with yl := r5babbaaaaaabbaab.yl.mid r5babbaaaaaabbaab.yr}
noncomputable def hg5babbaaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbaabb : SqPack.T5.Geo12.S0f2b2756a4fb3eeb.fees.valid (3/4096) (7/8192) r5babbaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2b2756a4fb3eeb.valid
theorem cents5babbaaaaaabbaabb : SqPack.T5.Geo12.S0f2b2756a4fb3eeb.fees.pass 5 54 (select hg5babbaaaaaabbaabb hw) (select vg5babbaaaaaabbaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabbaabb : At table 5 54 (3/4096) (7/8192) r5babbaaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbaabb hg5babbaaaaaabbaabb vg5babbaaaaaabbaabb cents5babbaaaaaabbaabb
theorem g5babbaaaaaabbaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaabbaab := cutY (region := r5babbaaaaaabbaab) g5babbaaaaaabbaaba g5babbaaaaaabbaabb
theorem g5babbaaaaaabbaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaabbaa := cutY (region := r5babbaaaaaabbaa) g5babbaaaaaabbaaa g5babbaaaaaabbaab
noncomputable def r5babbaaaaaabbab : Panel := {r5babbaaaaaabba with xl := r5babbaaaaaabba.xl.mid r5babbaaaaaabba.xr}
noncomputable def hg5babbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbab : SqPack.T5.Geo12.Sec1391e01f578638.fees.valid (3/4096) (7/8192) r5babbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1391e01f578638.valid
theorem cents5babbaaaaaabbab : SqPack.T5.Geo12.Sec1391e01f578638.fees.pass 5 54 (select hg5babbaaaaaabbab hw) (select vg5babbaaaaaabbab vw) = true := by decide +kernel
theorem g5babbaaaaaabbab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbab hg5babbaaaaaabbab vg5babbaaaaaabbab cents5babbaaaaaabbab
theorem g5babbaaaaaabba : At table 5 54 (3/4096) (7/8192) r5babbaaaaaabba := cutX (region := r5babbaaaaaabba) g5babbaaaaaabbaa g5babbaaaaaabbab
noncomputable def r5babbaaaaaabbb : Panel := {r5babbaaaaaabb with yl := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def hg5babbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbb : SqPack.T5.Geo12.S1e88b26b4dc49d1f.fees.valid (3/4096) (7/8192) r5babbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e88b26b4dc49d1f.valid
theorem cents5babbaaaaaabbb : SqPack.T5.Geo12.S1e88b26b4dc49d1f.fees.pass 5 54 (select hg5babbaaaaaabbb hw) (select vg5babbaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbb : At table 5 54 (3/4096) (7/8192) r5babbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbb hg5babbaaaaaabbb vg5babbaaaaaabbb cents5babbaaaaaabbb
theorem g5babbaaaaaabb : At table 5 54 (3/4096) (7/8192) r5babbaaaaaabb := cutY (region := r5babbaaaaaabb) g5babbaaaaaabba g5babbaaaaaabbb
theorem g5babbaaaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaaab := cutY (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaaa := cutY (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with xl := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaba : Panel := {r5babbaaaaab with yr := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def r5babbaaaaabaa : Panel := {r5babbaaaaaba with xr := r5babbaaaaaba.xl.mid r5babbaaaaaba.xr}
noncomputable def r5babbaaaaabaaa : Panel := {r5babbaaaaabaa with yr := r5babbaaaaabaa.yl.mid r5babbaaaaabaa.yr}
noncomputable def r5babbaaaaabaaaa : Panel := {r5babbaaaaabaaa with xr := r5babbaaaaabaaa.xl.mid r5babbaaaaabaaa.xr}
noncomputable def r5babbaaaaabaaaaa : Panel := {r5babbaaaaabaaaa with yr := r5babbaaaaabaaaa.yl.mid r5babbaaaaabaaaa.yr}
noncomputable def r5babbaaaaabaaaaaa : Panel := {r5babbaaaaabaaaaa with xr := r5babbaaaaabaaaaa.xl.mid r5babbaaaaabaaaaa.xr}
noncomputable def r5babbaaaaabaaaaaaa : Panel := {r5babbaaaaabaaaaaa with yr := r5babbaaaaabaaaaaa.yl.mid r5babbaaaaabaaaaaa.yr}
noncomputable def hg5babbaaaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaaa : SqPack.T5.Geo12.S7a2138807be712f8.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2138807be712f8.valid
theorem cents5babbaaaaabaaaaaaa : SqPack.T5.Geo12.S7a2138807be712f8.fees.pass 5 54 (select hg5babbaaaaabaaaaaaa hw) (select vg5babbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaaa hg5babbaaaaabaaaaaaa vg5babbaaaaabaaaaaaa cents5babbaaaaabaaaaaaa
noncomputable def r5babbaaaaabaaaaaab : Panel := {r5babbaaaaabaaaaaa with yl := r5babbaaaaabaaaaaa.yl.mid r5babbaaaaabaaaaaa.yr}
noncomputable def r5babbaaaaabaaaaaaba : Panel := {r5babbaaaaabaaaaaab with yr := r5babbaaaaabaaaaaab.yl.mid r5babbaaaaabaaaaaab.yr}
noncomputable def hg5babbaaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaaba : SqPack.T5.Geo12.S271f471df5c80950.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271f471df5c80950.valid
theorem cents5babbaaaaabaaaaaaba : SqPack.T5.Geo12.S271f471df5c80950.fees.pass 5 54 (select hg5babbaaaaabaaaaaaba hw) (select vg5babbaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaaba : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaaba hg5babbaaaaabaaaaaaba vg5babbaaaaabaaaaaaba cents5babbaaaaabaaaaaaba
noncomputable def r5babbaaaaabaaaaaabb : Panel := {r5babbaaaaabaaaaaab with yl := r5babbaaaaabaaaaaab.yl.mid r5babbaaaaabaaaaaab.yr}
noncomputable def r5babbaaaaabaaaaaabba : Panel := {r5babbaaaaabaaaaaabb with yr := r5babbaaaaabaaaaaabb.yl.mid r5babbaaaaabaaaaaabb.yr}
noncomputable def hg5babbaaaaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaabba : SqPack.T5.Geo12.Sb09e29f82c5dd98c.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09e29f82c5dd98c.valid
theorem cents5babbaaaaabaaaaaabba : SqPack.T5.Geo12.Sb09e29f82c5dd98c.fees.pass 5 54 (select hg5babbaaaaabaaaaaabba hw) (select vg5babbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaabba : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaabba hg5babbaaaaabaaaaaabba vg5babbaaaaabaaaaaabba cents5babbaaaaabaaaaaabba
noncomputable def r5babbaaaaabaaaaaabbb : Panel := {r5babbaaaaabaaaaaabb with yl := r5babbaaaaabaaaaaabb.yl.mid r5babbaaaaabaaaaaabb.yr}
noncomputable def hg5babbaaaaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5babbaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaabbb : SqPack.T5.Geo12.Sbbd1ea08e5b076dd.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd1ea08e5b076dd.valid
theorem cents5babbaaaaabaaaaaabbb : SqPack.T5.Geo12.Sbbd1ea08e5b076dd.fees.pass 5 54 (select hg5babbaaaaabaaaaaabbb hw) (select vg5babbaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaabbb : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaabbb hg5babbaaaaabaaaaaabbb vg5babbaaaaabaaaaaabbb cents5babbaaaaabaaaaaabbb
theorem g5babbaaaaabaaaaaabb : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaaaaabb := cutY (region := r5babbaaaaabaaaaaabb) g5babbaaaaabaaaaaabba g5babbaaaaabaaaaaabbb
theorem g5babbaaaaabaaaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaaaaab := cutY (region := r5babbaaaaabaaaaaab) g5babbaaaaabaaaaaaba g5babbaaaaabaaaaaabb
theorem g5babbaaaaabaaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaaaaa := cutY (region := r5babbaaaaabaaaaaa) g5babbaaaaabaaaaaaa g5babbaaaaabaaaaaab
noncomputable def r5babbaaaaabaaaaab : Panel := {r5babbaaaaabaaaaa with xl := r5babbaaaaabaaaaa.xl.mid r5babbaaaaabaaaaa.xr}
noncomputable def hg5babbaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaab : SqPack.T5.Geo12.S898a98017c713fa7.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898a98017c713fa7.valid
theorem cents5babbaaaaabaaaaab : SqPack.T5.Geo12.S898a98017c713fa7.fees.pass 5 54 (select hg5babbaaaaabaaaaab hw) (select vg5babbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaab hg5babbaaaaabaaaaab vg5babbaaaaabaaaaab cents5babbaaaaabaaaaab
theorem g5babbaaaaabaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaaaa := cutX (region := r5babbaaaaabaaaaa) g5babbaaaaabaaaaaa g5babbaaaaabaaaaab
noncomputable def r5babbaaaaabaaaab : Panel := {r5babbaaaaabaaaa with yl := r5babbaaaaabaaaa.yl.mid r5babbaaaaabaaaa.yr}
noncomputable def hg5babbaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaab : SqPack.T5.Geo12.S00efe4c6212efe47.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00efe4c6212efe47.valid
theorem cents5babbaaaaabaaaab : SqPack.T5.Geo12.S00efe4c6212efe47.fees.pass 5 54 (select hg5babbaaaaabaaaab hw) (select vg5babbaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaabaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaab hg5babbaaaaabaaaab vg5babbaaaaabaaaab cents5babbaaaaabaaaab
theorem g5babbaaaaabaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaaa := cutY (region := r5babbaaaaabaaaa) g5babbaaaaabaaaaa g5babbaaaaabaaaab
noncomputable def r5babbaaaaabaaab : Panel := {r5babbaaaaabaaa with xl := r5babbaaaaabaaa.xl.mid r5babbaaaaabaaa.xr}
noncomputable def r5babbaaaaabaaaba : Panel := {r5babbaaaaabaaab with yr := r5babbaaaaabaaab.yl.mid r5babbaaaaabaaab.yr}
noncomputable def hg5babbaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaba : SqPack.T5.Geo12.Sc25a2b714f359de2.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25a2b714f359de2.valid
theorem cents5babbaaaaabaaaba : SqPack.T5.Geo12.Sc25a2b714f359de2.fees.pass 5 54 (select hg5babbaaaaabaaaba hw) (select vg5babbaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaabaaaba : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaba hg5babbaaaaabaaaba vg5babbaaaaabaaaba cents5babbaaaaabaaaba
noncomputable def r5babbaaaaabaaabb : Panel := {r5babbaaaaabaaab with yl := r5babbaaaaabaaab.yl.mid r5babbaaaaabaaab.yr}
noncomputable def r5babbaaaaabaaabba : Panel := {r5babbaaaaabaaabb with xr := r5babbaaaaabaaabb.xl.mid r5babbaaaaabaaabb.xr}
noncomputable def hg5babbaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5babbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabba : SqPack.T5.Geo12.S0540036884493367.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0540036884493367.valid
theorem cents5babbaaaaabaaabba : SqPack.T5.Geo12.S0540036884493367.fees.pass 5 54 (select hg5babbaaaaabaaabba hw) (select vg5babbaaaaabaaabba vw) = true := by decide +kernel
theorem g5babbaaaaabaaabba : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabba hg5babbaaaaabaaabba vg5babbaaaaabaaabba cents5babbaaaaabaaabba
noncomputable def r5babbaaaaabaaabbb : Panel := {r5babbaaaaabaaabb with xl := r5babbaaaaabaaabb.xl.mid r5babbaaaaabaaabb.xr}
noncomputable def r5babbaaaaabaaabbba : Panel := {r5babbaaaaabaaabbb with yr := r5babbaaaaabaaabbb.yl.mid r5babbaaaaabaaabbb.yr}
noncomputable def r5babbaaaaabaaabbbaa : Panel := {r5babbaaaaabaaabbba with yr := r5babbaaaaabaaabbba.yl.mid r5babbaaaaabaaabbba.yr}
noncomputable def hg5babbaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbbaa : SqPack.T5.Geo12.S49b216902eeced64.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b216902eeced64.valid
theorem cents5babbaaaaabaaabbbaa : SqPack.T5.Geo12.S49b216902eeced64.fees.pass 5 54 (select hg5babbaaaaabaaabbbaa hw) (select vg5babbaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbbaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbbaa hg5babbaaaaabaaabbbaa vg5babbaaaaabaaabbbaa cents5babbaaaaabaaabbbaa
noncomputable def r5babbaaaaabaaabbbab : Panel := {r5babbaaaaabaaabbba with yl := r5babbaaaaabaaabbba.yl.mid r5babbaaaaabaaabbba.yr}
noncomputable def hg5babbaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbbab : SqPack.T5.Geo12.Sbe67758ce744b9bc.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe67758ce744b9bc.valid
theorem cents5babbaaaaabaaabbbab : SqPack.T5.Geo12.Sbe67758ce744b9bc.fees.pass 5 54 (select hg5babbaaaaabaaabbbab hw) (select vg5babbaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbbab : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbbab hg5babbaaaaabaaabbbab vg5babbaaaaabaaabbbab cents5babbaaaaabaaabbbab
theorem g5babbaaaaabaaabbba : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaabbba := cutY (region := r5babbaaaaabaaabbba) g5babbaaaaabaaabbbaa g5babbaaaaabaaabbbab
noncomputable def r5babbaaaaabaaabbbb : Panel := {r5babbaaaaabaaabbb with yl := r5babbaaaaabaaabbb.yl.mid r5babbaaaaabaaabbb.yr}
noncomputable def hg5babbaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbbb : SqPack.T5.Geo12.S35df177097cf79b2.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35df177097cf79b2.valid
theorem cents5babbaaaaabaaabbbb : SqPack.T5.Geo12.S35df177097cf79b2.fees.pass 5 54 (select hg5babbaaaaabaaabbbb hw) (select vg5babbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbbb : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbbb hg5babbaaaaabaaabbbb vg5babbaaaaabaaabbbb cents5babbaaaaabaaabbbb
theorem g5babbaaaaabaaabbb : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaabbb := cutY (region := r5babbaaaaabaaabbb) g5babbaaaaabaaabbba g5babbaaaaabaaabbbb
theorem g5babbaaaaabaaabb : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaabb := cutX (region := r5babbaaaaabaaabb) g5babbaaaaabaaabba g5babbaaaaabaaabbb
theorem g5babbaaaaabaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaab := cutY (region := r5babbaaaaabaaab) g5babbaaaaabaaaba g5babbaaaaabaaabb
theorem g5babbaaaaabaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaaa := cutX (region := r5babbaaaaabaaa) g5babbaaaaabaaaa g5babbaaaaabaaab
noncomputable def r5babbaaaaabaab : Panel := {r5babbaaaaabaa with yl := r5babbaaaaabaa.yl.mid r5babbaaaaabaa.yr}
noncomputable def hg5babbaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaab : SqPack.T5.Geo12.Sfdb48e92e5a42ffd.fees.valid (3/4096) (7/8192) r5babbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb48e92e5a42ffd.valid
theorem cents5babbaaaaabaab : SqPack.T5.Geo12.Sfdb48e92e5a42ffd.fees.pass 5 54 (select hg5babbaaaaabaab hw) (select vg5babbaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaabaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaab hg5babbaaaaabaab vg5babbaaaaabaab cents5babbaaaaabaab
theorem g5babbaaaaabaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaabaa := cutY (region := r5babbaaaaabaa) g5babbaaaaabaaa g5babbaaaaabaab
noncomputable def r5babbaaaaabab : Panel := {r5babbaaaaaba with xl := r5babbaaaaaba.xl.mid r5babbaaaaaba.xr}
noncomputable def r5babbaaaaababa : Panel := {r5babbaaaaabab with yr := r5babbaaaaabab.yl.mid r5babbaaaaabab.yr}
noncomputable def r5babbaaaaababaa : Panel := {r5babbaaaaababa with yr := r5babbaaaaababa.yl.mid r5babbaaaaababa.yr}
noncomputable def hg5babbaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaa : SqPack.T5.Geo12.S000f85f483f0ba44.fees.valid (3/4096) (7/8192) r5babbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000f85f483f0ba44.valid
theorem cents5babbaaaaababaa : SqPack.T5.Geo12.S000f85f483f0ba44.fees.pass 5 54 (select hg5babbaaaaababaa hw) (select vg5babbaaaaababaa vw) = true := by decide +kernel
theorem g5babbaaaaababaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaa hg5babbaaaaababaa vg5babbaaaaababaa cents5babbaaaaababaa
noncomputable def r5babbaaaaababab : Panel := {r5babbaaaaababa with yl := r5babbaaaaababa.yl.mid r5babbaaaaababa.yr}
noncomputable def r5babbaaaaabababa : Panel := {r5babbaaaaababab with yr := r5babbaaaaababab.yl.mid r5babbaaaaababab.yr}
noncomputable def r5babbaaaaabababaa : Panel := {r5babbaaaaabababa with yr := r5babbaaaaabababa.yl.mid r5babbaaaaabababa.yr}
noncomputable def hg5babbaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababaa : SqPack.T5.Geo12.S9c89f1ed86dc0cd6.fees.valid (3/4096) (7/8192) r5babbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c89f1ed86dc0cd6.valid
theorem cents5babbaaaaabababaa : SqPack.T5.Geo12.S9c89f1ed86dc0cd6.fees.pass 5 54 (select hg5babbaaaaabababaa hw) (select vg5babbaaaaabababaa vw) = true := by decide +kernel
theorem g5babbaaaaabababaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababaa hg5babbaaaaabababaa vg5babbaaaaabababaa cents5babbaaaaabababaa
noncomputable def r5babbaaaaabababab : Panel := {r5babbaaaaabababa with yl := r5babbaaaaabababa.yl.mid r5babbaaaaabababa.yr}
noncomputable def r5babbaaaaababababa : Panel := {r5babbaaaaabababab with xr := r5babbaaaaabababab.xl.mid r5babbaaaaabababab.xr}
noncomputable def r5babbaaaaababababaa : Panel := {r5babbaaaaababababa with yr := r5babbaaaaababababa.yl.mid r5babbaaaaababababa.yr}
noncomputable def hg5babbaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg5babbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0,0],[4,2,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababababaa : SqPack.T5.Geo12.S80ec283f6689d573.fees.valid (3/4096) (7/8192) r5babbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ec283f6689d573.valid
theorem cents5babbaaaaababababaa : SqPack.T5.Geo12.S80ec283f6689d573.fees.pass 5 54 (select hg5babbaaaaababababaa hw) (select vg5babbaaaaababababaa vw) = true := by decide +kernel
theorem g5babbaaaaababababaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababababaa hg5babbaaaaababababaa vg5babbaaaaababababaa cents5babbaaaaababababaa
noncomputable def r5babbaaaaababababab : Panel := {r5babbaaaaababababa with yl := r5babbaaaaababababa.yl.mid r5babbaaaaababababa.yr}
noncomputable def hg5babbaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5babbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababababab : SqPack.T5.Geo12.Se1ca520c7c41e1c6.fees.valid (3/4096) (7/8192) r5babbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ca520c7c41e1c6.valid
theorem cents5babbaaaaababababab : SqPack.T5.Geo12.Se1ca520c7c41e1c6.fees.pass 5 54 (select hg5babbaaaaababababab hw) (select vg5babbaaaaababababab vw) = true := by decide +kernel
theorem g5babbaaaaababababab : At table 5 54 (3/4096) (7/8192) r5babbaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababababab hg5babbaaaaababababab vg5babbaaaaababababab cents5babbaaaaababababab
theorem g5babbaaaaababababa : At table 5 54 (3/4096) (7/8192) r5babbaaaaababababa := cutY (region := r5babbaaaaababababa) g5babbaaaaababababaa g5babbaaaaababababab
noncomputable def r5babbaaaaababababb : Panel := {r5babbaaaaabababab with xl := r5babbaaaaabababab.xl.mid r5babbaaaaabababab.xr}
noncomputable def hg5babbaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababababb : SqPack.T5.Geo12.S6535e8b42f2a7485.fees.valid (3/4096) (7/8192) r5babbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6535e8b42f2a7485.valid
theorem cents5babbaaaaababababb : SqPack.T5.Geo12.S6535e8b42f2a7485.fees.pass 5 54 (select hg5babbaaaaababababb hw) (select vg5babbaaaaababababb vw) = true := by decide +kernel
theorem g5babbaaaaababababb : At table 5 54 (3/4096) (7/8192) r5babbaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababababb hg5babbaaaaababababb vg5babbaaaaababababb cents5babbaaaaababababb
theorem g5babbaaaaabababab : At table 5 54 (3/4096) (7/8192) r5babbaaaaabababab := cutX (region := r5babbaaaaabababab) g5babbaaaaababababa g5babbaaaaababababb
theorem g5babbaaaaabababa : At table 5 54 (3/4096) (7/8192) r5babbaaaaabababa := cutY (region := r5babbaaaaabababa) g5babbaaaaabababaa g5babbaaaaabababab
noncomputable def r5babbaaaaabababb : Panel := {r5babbaaaaababab with yl := r5babbaaaaababab.yl.mid r5babbaaaaababab.yr}
noncomputable def hg5babbaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5babbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababb : SqPack.T5.Geo12.Sf44439f69beac96e.fees.valid (3/4096) (7/8192) r5babbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44439f69beac96e.valid
theorem cents5babbaaaaabababb : SqPack.T5.Geo12.Sf44439f69beac96e.fees.pass 5 54 (select hg5babbaaaaabababb hw) (select vg5babbaaaaabababb vw) = true := by decide +kernel
theorem g5babbaaaaabababb : At table 5 54 (3/4096) (7/8192) r5babbaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababb hg5babbaaaaabababb vg5babbaaaaabababb cents5babbaaaaabababb
theorem g5babbaaaaababab : At table 5 54 (3/4096) (7/8192) r5babbaaaaababab := cutY (region := r5babbaaaaababab) g5babbaaaaabababa g5babbaaaaabababb
theorem g5babbaaaaababa : At table 5 54 (3/4096) (7/8192) r5babbaaaaababa := cutY (region := r5babbaaaaababa) g5babbaaaaababaa g5babbaaaaababab
noncomputable def r5babbaaaaababb : Panel := {r5babbaaaaabab with yl := r5babbaaaaabab.yl.mid r5babbaaaaabab.yr}
noncomputable def hg5babbaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababb : SqPack.T5.Geo12.S46cbac7a71695889.fees.valid (3/4096) (7/8192) r5babbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cbac7a71695889.valid
theorem cents5babbaaaaababb : SqPack.T5.Geo12.S46cbac7a71695889.fees.pass 5 54 (select hg5babbaaaaababb hw) (select vg5babbaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaababb : At table 5 54 (3/4096) (7/8192) r5babbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababb hg5babbaaaaababb vg5babbaaaaababb cents5babbaaaaababb
theorem g5babbaaaaabab : At table 5 54 (3/4096) (7/8192) r5babbaaaaabab := cutY (region := r5babbaaaaabab) g5babbaaaaababa g5babbaaaaababb
theorem g5babbaaaaaba : At table 5 54 (3/4096) (7/8192) r5babbaaaaaba := cutX (region := r5babbaaaaaba) g5babbaaaaabaa g5babbaaaaabab
noncomputable def r5babbaaaaabb : Panel := {r5babbaaaaab with yl := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def r5babbaaaaabba : Panel := {r5babbaaaaabb with yr := r5babbaaaaabb.yl.mid r5babbaaaaabb.yr}
noncomputable def hg5babbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabba : SqPack.T5.Geo12.S2b8f973b61f2eb1f.fees.valid (3/4096) (7/8192) r5babbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8f973b61f2eb1f.valid
theorem cents5babbaaaaabba : SqPack.T5.Geo12.S2b8f973b61f2eb1f.fees.pass 5 54 (select hg5babbaaaaabba hw) (select vg5babbaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaabba : At table 5 54 (3/4096) (7/8192) r5babbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabba hg5babbaaaaabba vg5babbaaaaabba cents5babbaaaaabba
noncomputable def r5babbaaaaabbb : Panel := {r5babbaaaaabb with yl := r5babbaaaaabb.yl.mid r5babbaaaaabb.yr}
noncomputable def r5babbaaaaabbba : Panel := {r5babbaaaaabbb with yr := r5babbaaaaabbb.yl.mid r5babbaaaaabbb.yr}
noncomputable def hg5babbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbba : SqPack.T5.Geo12.See9fd1a349593234.fees.valid (3/4096) (7/8192) r5babbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9fd1a349593234.valid
theorem cents5babbaaaaabbba : SqPack.T5.Geo12.See9fd1a349593234.fees.pass 5 54 (select hg5babbaaaaabbba hw) (select vg5babbaaaaabbba vw) = true := by decide +kernel
theorem g5babbaaaaabbba : At table 5 54 (3/4096) (7/8192) r5babbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbba hg5babbaaaaabbba vg5babbaaaaabbba cents5babbaaaaabbba
noncomputable def r5babbaaaaabbbb : Panel := {r5babbaaaaabbb with yl := r5babbaaaaabbb.yl.mid r5babbaaaaabbb.yr}
noncomputable def r5babbaaaaabbbba : Panel := {r5babbaaaaabbbb with yr := r5babbaaaaabbbb.yl.mid r5babbaaaaabbbb.yr}
noncomputable def hg5babbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbba : SqPack.T5.Geo12.Sc2196e9528726569.fees.valid (3/4096) (7/8192) r5babbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2196e9528726569.valid
theorem cents5babbaaaaabbbba : SqPack.T5.Geo12.Sc2196e9528726569.fees.pass 5 54 (select hg5babbaaaaabbbba hw) (select vg5babbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbba : At table 5 54 (3/4096) (7/8192) r5babbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbba hg5babbaaaaabbbba vg5babbaaaaabbbba cents5babbaaaaabbbba
noncomputable def r5babbaaaaabbbbb : Panel := {r5babbaaaaabbbb with yl := r5babbaaaaabbbb.yl.mid r5babbaaaaabbbb.yr}
noncomputable def r5babbaaaaabbbbba : Panel := {r5babbaaaaabbbbb with xr := r5babbaaaaabbbbb.xl.mid r5babbaaaaabbbbb.xr}
noncomputable def hg5babbaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbba : SqPack.T5.Geo12.S4a3fef22ea7cc06e.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3fef22ea7cc06e.valid
theorem cents5babbaaaaabbbbba : SqPack.T5.Geo12.S4a3fef22ea7cc06e.fees.pass 5 54 (select hg5babbaaaaabbbbba hw) (select vg5babbaaaaabbbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbba : At table 5 54 (3/4096) (7/8192) r5babbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbba hg5babbaaaaabbbbba vg5babbaaaaabbbbba cents5babbaaaaabbbbba
noncomputable def r5babbaaaaabbbbbb : Panel := {r5babbaaaaabbbbb with xl := r5babbaaaaabbbbb.xl.mid r5babbaaaaabbbbb.xr}
noncomputable def r5babbaaaaabbbbbba : Panel := {r5babbaaaaabbbbbb with yr := r5babbaaaaabbbbbb.yl.mid r5babbaaaaabbbbbb.yr}
noncomputable def hg5babbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbba : SqPack.T5.Geo12.S3ed3645b781fef64.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed3645b781fef64.valid
theorem cents5babbaaaaabbbbbba : SqPack.T5.Geo12.S3ed3645b781fef64.fees.pass 5 54 (select hg5babbaaaaabbbbbba hw) (select vg5babbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbba : At table 5 54 (3/4096) (7/8192) r5babbaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbba hg5babbaaaaabbbbbba vg5babbaaaaabbbbbba cents5babbaaaaabbbbbba
noncomputable def r5babbaaaaabbbbbbb : Panel := {r5babbaaaaabbbbbb with yl := r5babbaaaaabbbbbb.yl.mid r5babbaaaaabbbbbb.yr}
noncomputable def hg5babbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbb : SqPack.T5.Geo12.Sdb93dd656ff02a7d.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb93dd656ff02a7d.valid
theorem cents5babbaaaaabbbbbbb : SqPack.T5.Geo12.Sdb93dd656ff02a7d.fees.pass 5 54 (select hg5babbaaaaabbbbbbb hw) (select vg5babbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbb : At table 5 54 (3/4096) (7/8192) r5babbaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbb hg5babbaaaaabbbbbbb vg5babbaaaaabbbbbbb cents5babbaaaaabbbbbbb
theorem g5babbaaaaabbbbbb : At table 5 54 (3/4096) (7/8192) r5babbaaaaabbbbbb := cutY (region := r5babbaaaaabbbbbb) g5babbaaaaabbbbbba g5babbaaaaabbbbbbb
theorem g5babbaaaaabbbbb : At table 5 54 (3/4096) (7/8192) r5babbaaaaabbbbb := cutX (region := r5babbaaaaabbbbb) g5babbaaaaabbbbba g5babbaaaaabbbbbb
theorem g5babbaaaaabbbb : At table 5 54 (3/4096) (7/8192) r5babbaaaaabbbb := cutY (region := r5babbaaaaabbbb) g5babbaaaaabbbba g5babbaaaaabbbbb
theorem g5babbaaaaabbb : At table 5 54 (3/4096) (7/8192) r5babbaaaaabbb := cutY (region := r5babbaaaaabbb) g5babbaaaaabbba g5babbaaaaabbbb
theorem g5babbaaaaabb : At table 5 54 (3/4096) (7/8192) r5babbaaaaabb := cutY (region := r5babbaaaaabb) g5babbaaaaabba g5babbaaaaabbb
theorem g5babbaaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaaab := cutY (region := r5babbaaaaab) g5babbaaaaaba g5babbaaaaabb
theorem g5babbaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaaa := cutX (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaba : SqPack.T5.Geo12.Se2093dbcad9596a8.fees.valid (3/4096) (7/8192) r5babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2093dbcad9596a8.valid
theorem cents5babbaaaaba : SqPack.T5.Geo12.Se2093dbcad9596a8.fees.pass 5 54 (select hg5babbaaaaba hw) (select vg5babbaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaba : At table 5 54 (3/4096) (7/8192) r5babbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaba hg5babbaaaaba vg5babbaaaaba cents5babbaaaaba
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabba : Panel := {r5babbaaaabb with yr := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def r5babbaaaabbaa : Panel := {r5babbaaaabba with yr := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def hg5babbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaa : SqPack.T5.Geo12.Sa7346124a523fa18.fees.valid (3/4096) (7/8192) r5babbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7346124a523fa18.valid
theorem cents5babbaaaabbaa : SqPack.T5.Geo12.Sa7346124a523fa18.fees.pass 5 54 (select hg5babbaaaabbaa hw) (select vg5babbaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaabbaa : At table 5 54 (3/4096) (7/8192) r5babbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaa hg5babbaaaabbaa vg5babbaaaabbaa cents5babbaaaabbaa
noncomputable def r5babbaaaabbab : Panel := {r5babbaaaabba with yl := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def r5babbaaaabbaba : Panel := {r5babbaaaabbab with xr := r5babbaaaabbab.xl.mid r5babbaaaabbab.xr}
noncomputable def r5babbaaaabbabaa : Panel := {r5babbaaaabbaba with yr := r5babbaaaabbaba.yl.mid r5babbaaaabbaba.yr}
noncomputable def r5babbaaaabbabaaa : Panel := {r5babbaaaabbabaa with xr := r5babbaaaabbabaa.xl.mid r5babbaaaabbabaa.xr}
noncomputable def hg5babbaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbabaaa : SqPack.T5.Geo12.Sf2269e68d17d1bd5.fees.valid (3/4096) (7/8192) r5babbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2269e68d17d1bd5.valid
theorem cents5babbaaaabbabaaa : SqPack.T5.Geo12.Sf2269e68d17d1bd5.fees.pass 5 54 (select hg5babbaaaabbabaaa hw) (select vg5babbaaaabbabaaa vw) = true := by decide +kernel
theorem g5babbaaaabbabaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbabaaa hg5babbaaaabbabaaa vg5babbaaaabbabaaa cents5babbaaaabbabaaa
noncomputable def r5babbaaaabbabaab : Panel := {r5babbaaaabbabaa with xl := r5babbaaaabbabaa.xl.mid r5babbaaaabbabaa.xr}
noncomputable def hg5babbaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbabaab : SqPack.T5.Geo12.Sd87e0abb9cc0a88b.fees.valid (3/4096) (7/8192) r5babbaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87e0abb9cc0a88b.valid
theorem cents5babbaaaabbabaab : SqPack.T5.Geo12.Sd87e0abb9cc0a88b.fees.pass 5 54 (select hg5babbaaaabbabaab hw) (select vg5babbaaaabbabaab vw) = true := by decide +kernel
theorem g5babbaaaabbabaab : At table 5 54 (3/4096) (7/8192) r5babbaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbabaab hg5babbaaaabbabaab vg5babbaaaabbabaab cents5babbaaaabbabaab
theorem g5babbaaaabbabaa : At table 5 54 (3/4096) (7/8192) r5babbaaaabbabaa := cutX (region := r5babbaaaabbabaa) g5babbaaaabbabaaa g5babbaaaabbabaab
noncomputable def r5babbaaaabbabab : Panel := {r5babbaaaabbaba with yl := r5babbaaaabbaba.yl.mid r5babbaaaabbaba.yr}
noncomputable def hg5babbaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbabab : SqPack.T5.Geo12.Sd3cea35cb6785976.fees.valid (3/4096) (7/8192) r5babbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3cea35cb6785976.valid
theorem cents5babbaaaabbabab : SqPack.T5.Geo12.Sd3cea35cb6785976.fees.pass 5 54 (select hg5babbaaaabbabab hw) (select vg5babbaaaabbabab vw) = true := by decide +kernel
theorem g5babbaaaabbabab : At table 5 54 (3/4096) (7/8192) r5babbaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbabab hg5babbaaaabbabab vg5babbaaaabbabab cents5babbaaaabbabab
theorem g5babbaaaabbaba : At table 5 54 (3/4096) (7/8192) r5babbaaaabbaba := cutY (region := r5babbaaaabbaba) g5babbaaaabbabaa g5babbaaaabbabab
noncomputable def r5babbaaaabbabb : Panel := {r5babbaaaabbab with xl := r5babbaaaabbab.xl.mid r5babbaaaabbab.xr}
noncomputable def hg5babbaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbabb : SqPack.T5.Geo12.S6e5dfb12514e364e.fees.valid (3/4096) (7/8192) r5babbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5dfb12514e364e.valid
theorem cents5babbaaaabbabb : SqPack.T5.Geo12.S6e5dfb12514e364e.fees.pass 5 54 (select hg5babbaaaabbabb hw) (select vg5babbaaaabbabb vw) = true := by decide +kernel
theorem g5babbaaaabbabb : At table 5 54 (3/4096) (7/8192) r5babbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbabb hg5babbaaaabbabb vg5babbaaaabbabb cents5babbaaaabbabb
theorem g5babbaaaabbab : At table 5 54 (3/4096) (7/8192) r5babbaaaabbab := cutX (region := r5babbaaaabbab) g5babbaaaabbaba g5babbaaaabbabb
theorem g5babbaaaabba : At table 5 54 (3/4096) (7/8192) r5babbaaaabba := cutY (region := r5babbaaaabba) g5babbaaaabbaa g5babbaaaabbab
noncomputable def r5babbaaaabbb : Panel := {r5babbaaaabb with yl := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def hg5babbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbb : SqPack.T5.Geo12.Sd880eb3d6a1d31f5.fees.valid (3/4096) (7/8192) r5babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd880eb3d6a1d31f5.valid
theorem cents5babbaaaabbb : SqPack.T5.Geo12.Sd880eb3d6a1d31f5.fees.pass 5 54 (select hg5babbaaaabbb hw) (select vg5babbaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaabbb : At table 5 54 (3/4096) (7/8192) r5babbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbb hg5babbaaaabbb vg5babbaaaabbb cents5babbaaaabbb
theorem g5babbaaaabb : At table 5 54 (3/4096) (7/8192) r5babbaaaabb := cutY (region := r5babbaaaabb) g5babbaaaabba g5babbaaaabbb
theorem g5babbaaaab : At table 5 54 (3/4096) (7/8192) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 5 54 (3/4096) (7/8192) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
#print axioms g5babbaaaa
end SqPack.T5.Cell21.Alt5N54B0
